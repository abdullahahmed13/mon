.class public final Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001:\u0001\u001aB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;",
        "",
        "boundingBox",
        "Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;",
        "side",
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;",
        "confidenceScore",
        "",
        "(Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;F)V",
        "getBoundingBox",
        "()Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;",
        "getConfidenceScore",
        "()F",
        "getSide",
        "()Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Side",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final boundingBox:Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final confidenceScore:F

.field private final side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;F)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->boundingBox:Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;

    iput p3, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->confidenceScore:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;FILjava/lang/Object;)Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->boundingBox:Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->confidenceScore:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->copy(Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;F)Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->boundingBox:Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    return-object v0
.end method

.method public final component2()Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->confidenceScore:F

    return v0
.end method

.method public final copy(Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;F)Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;

    invoke-direct {v0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;-><init>(Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->boundingBox:Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->boundingBox:Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->confidenceScore:F

    iget p1, p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->confidenceScore:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBoundingBox()Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->boundingBox:Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    return-object v0
.end method

.method public final getConfidenceScore()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->confidenceScore:F

    return v0
.end method

.method public final getSide()Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->boundingBox:Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->confidenceScore:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnfidoMlDocument(boundingBox="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->boundingBox:Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", side="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument$Side;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", confidenceScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocument;->confidenceScore:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->r(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
