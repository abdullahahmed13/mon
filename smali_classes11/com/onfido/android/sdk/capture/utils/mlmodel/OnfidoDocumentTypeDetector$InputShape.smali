.class final Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InputShape"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;",
        "",
        "height",
        "",
        "width",
        "(II)V",
        "getHeight",
        "()I",
        "getWidth",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final height:I

.field private final width:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->height:I

    iput p2, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->width:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;IIILjava/lang/Object;)Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->height:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->width:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->copy(II)Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->height:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->width:I

    return v0
.end method

.method public final copy(II)Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;

    invoke-direct {v0, p1, p2}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;

    iget v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->height:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->height:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->width:I

    iget p1, p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->width:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InputShape(height="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$InputShape;->width:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
