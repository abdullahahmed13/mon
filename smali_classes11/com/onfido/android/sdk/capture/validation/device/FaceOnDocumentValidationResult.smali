.class public final Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;
.super Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J$\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\rJ\u0013\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\u000f\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\u0003H\u0002J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\u0008\u0010\u0015\u001a\u00020\u0003H\u0016J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0002\u0010\u0006R\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;",
        "Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;",
        "isFaceOnDocument",
        "",
        "wasExecuted",
        "(Ljava/lang/Boolean;Z)V",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getWasExecuted",
        "()Z",
        "component1",
        "component2",
        "copy",
        "(Ljava/lang/Boolean;Z)Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;",
        "equals",
        "other",
        "",
        "executionResult",
        "hasFaceOnDocument",
        "hashCode",
        "",
        "isValid",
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
.field private final isFaceOnDocument:Ljava/lang/Boolean;

.field private final wasExecuted:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1, v2}, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;-><init>(Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;-><init>(Z)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->isFaceOnDocument:Ljava/lang/Boolean;

    iput-boolean p2, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->wasExecuted:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;-><init>(Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;Ljava/lang/Boolean;ZILjava/lang/Object;)Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->isFaceOnDocument:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->wasExecuted:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->copy(Ljava/lang/Boolean;Z)Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    move-result-object p0

    return-object p0
.end method

.method private final hasFaceOnDocument()Z
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->isFaceOnDocument:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->isFaceOnDocument:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->wasExecuted:Z

    return v0
.end method

.method public final copy(Ljava/lang/Boolean;Z)Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    invoke-direct {v0, p1, p2}, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;-><init>(Ljava/lang/Boolean;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->isFaceOnDocument:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->isFaceOnDocument:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->wasExecuted:Z

    iget-boolean p1, p1, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->wasExecuted:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public executionResult()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->getWasExecuted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->hasFaceOnDocument()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWasExecuted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->wasExecuted:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->isFaceOnDocument:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->wasExecuted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFaceOnDocument()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->isFaceOnDocument:Ljava/lang/Boolean;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->getWasExecuted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->hasFaceOnDocument()Z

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

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FaceOnDocumentValidationResult(isFaceOnDocument="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->isFaceOnDocument:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wasExecuted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;->wasExecuted:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
