.class public final Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculator;",
        "Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;",
        "<init>",
        "()V",
        "calculateTilt",
        "Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;",
        "corners",
        "Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;",
        "referenceRatio",
        "",
        "jumio-docfinder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateTilt(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;F)Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;
    .locals 2
    .param p1    # Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getAspectRatio()F

    move-result v0

    div-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    double-to-float p2, v0

    const v0, 0x42652ee1

    mul-float/2addr p2, v0

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getTopEdge()F

    move-result v0

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getBottomEdge()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    sget-object v0, Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;->DOWN:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;->UP:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    :goto_0
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getLeftEdge()F

    move-result v1

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getRightEdge()F

    move-result p1

    cmpl-float p1, v1, p1

    if-lez p1, :cond_1

    sget-object p1, Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;->RIGHT:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;->LEFT:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    :goto_1
    new-instance v1, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;

    float-to-int p2, p2

    invoke-direct {v1, p2, p1, v0}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;-><init>(ILcom/jumio/core/extraction/docfinder/calculator/TiltDirection;Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;)V

    return-object v1
.end method
