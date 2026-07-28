.class public final Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClientKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "jumio-docfinder_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;->CPU:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;

    sput-object v0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClientKt;->a:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;

    return-void
.end method

.method public static final access$asFlashImage(Lcom/jumio/core/models/SupplementalImage;)Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;
    .locals 6

    new-instance v0, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;

    invoke-virtual {p0}, Lcom/jumio/core/models/SupplementalImage;->getClassifier()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final access$asTiltedImage(Lcom/jumio/core/models/SupplementalImage;)Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;
    .locals 6

    new-instance v0, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    invoke-virtual {p0}, Lcom/jumio/core/models/SupplementalImage;->getClassifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/jumio/core/models/SupplementalImage;->getFlash()Z

    move-result v2

    invoke-virtual {p0}, Lcom/jumio/core/models/SupplementalImage;->getTiltRange()Lcom/jumio/core/models/TiltRange;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/jumio/core/models/TiltRange;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lcom/jumio/core/models/TiltRange;-><init>(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/models/SupplementalImage;->getHoldStillTime()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;-><init>(Ljava/lang/String;ZLcom/jumio/core/models/TiltRange;J)V

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_CLASSIFIER_DEVICE$p()Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;
    .locals 1

    sget-object v0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClientKt;->a:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;

    return-object v0
.end method
