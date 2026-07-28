.class public final Lcom/jumio/core/data/image/ImageResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0007R$\u0010\u001f\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\'\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0011\u0010*\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0011\u0010+\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lcom/jumio/core/data/image/ImageResult;",
        "Ljava/io/Serializable;",
        "Lcom/jumio/commons/camera/g;",
        "imageData",
        "<init>",
        "(Lcom/jumio/commons/camera/g;)V",
        "component1",
        "()Lcom/jumio/commons/camera/g;",
        "copy",
        "(Lcom/jumio/commons/camera/g;)Lcom/jumio/core/data/image/ImageResult;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/jumio/commons/camera/g;",
        "getImageData",
        "Lcom/jumio/core/models/automation/AutomationModel;",
        "b",
        "Lcom/jumio/core/models/automation/AutomationModel;",
        "getAutomationModel",
        "()Lcom/jumio/core/models/automation/AutomationModel;",
        "setAutomationModel",
        "(Lcom/jumio/core/models/automation/AutomationModel;)V",
        "automationModel",
        "Lcom/jumio/core/data/image/ImageState;",
        "c",
        "Lcom/jumio/core/data/image/ImageState;",
        "getState",
        "()Lcom/jumio/core/data/image/ImageState;",
        "setState",
        "(Lcom/jumio/core/data/image/ImageState;)V",
        "state",
        "getHasImage",
        "()Z",
        "hasImage",
        "isComplete",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/jumio/commons/camera/g;

.field public b:Lcom/jumio/core/models/automation/AutomationModel;

.field public c:Lcom/jumio/core/data/image/ImageState;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/jumio/core/data/image/ImageResult;-><init>(Lcom/jumio/commons/camera/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/jumio/commons/camera/g;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/jumio/core/data/image/ImageResult;->a:Lcom/jumio/commons/camera/g;

    .line 4
    sget-object p1, Lcom/jumio/core/data/image/ImageState;->NOT_CAPTURED:Lcom/jumio/core/data/image/ImageState;

    iput-object p1, p0, Lcom/jumio/core/data/image/ImageResult;->c:Lcom/jumio/core/data/image/ImageState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jumio/commons/camera/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 5
    new-instance p1, Lcom/jumio/commons/camera/g;

    invoke-direct {p1}, Lcom/jumio/commons/camera/g;-><init>()V

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/jumio/core/data/image/ImageResult;-><init>(Lcom/jumio/commons/camera/g;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/core/data/image/ImageResult;Lcom/jumio/commons/camera/g;ILjava/lang/Object;)Lcom/jumio/core/data/image/ImageResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/jumio/core/data/image/ImageResult;->a:Lcom/jumio/commons/camera/g;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/jumio/core/data/image/ImageResult;->copy(Lcom/jumio/commons/camera/g;)Lcom/jumio/core/data/image/ImageResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/jumio/commons/camera/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/data/image/ImageResult;->a:Lcom/jumio/commons/camera/g;

    return-object v0
.end method

.method public final copy(Lcom/jumio/commons/camera/g;)Lcom/jumio/core/data/image/ImageResult;
    .locals 1
    .param p1    # Lcom/jumio/commons/camera/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/data/image/ImageResult;

    invoke-direct {v0, p1}, Lcom/jumio/core/data/image/ImageResult;-><init>(Lcom/jumio/commons/camera/g;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/core/data/image/ImageResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/core/data/image/ImageResult;

    iget-object v1, p0, Lcom/jumio/core/data/image/ImageResult;->a:Lcom/jumio/commons/camera/g;

    iget-object p1, p1, Lcom/jumio/core/data/image/ImageResult;->a:Lcom/jumio/commons/camera/g;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/data/image/ImageResult;->b:Lcom/jumio/core/models/automation/AutomationModel;

    return-object v0
.end method

.method public final getHasImage()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/data/image/ImageResult;->c:Lcom/jumio/core/data/image/ImageState;

    sget-object v1, Lcom/jumio/core/data/image/ImageState;->SKIPPED:Lcom/jumio/core/data/image/ImageState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/jumio/core/data/image/ImageResult;->a:Lcom/jumio/commons/camera/g;

    iget-object v1, v0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {v0, v1}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/util/FileData;->getHasPath()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/jumio/core/data/image/ImageResult;->c:Lcom/jumio/core/data/image/ImageState;

    sget-object v1, Lcom/jumio/core/data/image/ImageState;->SAVING:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v0, v1}, Lcom/jumio/core/data/image/ImageState;->isAtLeast(Lcom/jumio/core/data/image/ImageState;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getImageData()Lcom/jumio/commons/camera/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/data/image/ImageResult;->a:Lcom/jumio/commons/camera/g;

    return-object v0
.end method

.method public final getState()Lcom/jumio/core/data/image/ImageState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/data/image/ImageResult;->c:Lcom/jumio/core/data/image/ImageState;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/data/image/ImageResult;->a:Lcom/jumio/commons/camera/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isComplete()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/data/image/ImageResult;->c:Lcom/jumio/core/data/image/ImageState;

    sget-object v1, Lcom/jumio/core/data/image/ImageState;->SKIPPED:Lcom/jumio/core/data/image/ImageState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/jumio/core/data/image/ImageResult;->a:Lcom/jumio/commons/camera/g;

    iget-object v1, v0, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {v0, v1}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/util/FileData;->getHasPath()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/data/image/ImageResult;->c:Lcom/jumio/core/data/image/ImageState;

    sget-object v1, Lcom/jumio/core/data/image/ImageState;->UPLOADED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v0, v1}, Lcom/jumio/core/data/image/ImageState;->isAtLeast(Lcom/jumio/core/data/image/ImageState;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setAutomationModel(Lcom/jumio/core/models/automation/AutomationModel;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/data/image/ImageResult;->b:Lcom/jumio/core/models/automation/AutomationModel;

    return-void
.end method

.method public final setState(Lcom/jumio/core/data/image/ImageState;)V
    .locals 0
    .param p1    # Lcom/jumio/core/data/image/ImageState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/data/image/ImageResult;->c:Lcom/jumio/core/data/image/ImageState;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageResult(imageData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/data/image/ImageResult;->a:Lcom/jumio/commons/camera/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
