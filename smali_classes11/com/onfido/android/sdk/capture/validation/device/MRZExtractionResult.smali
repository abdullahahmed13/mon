.class public final Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;
.super Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0080\u0008\u0018\u00002\u00020\u0001B/\u0012\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\tH\u00c6\u0003J3\u0010\u0015\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0096\u0002J\u000f\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0002\u0010\u001aJ\u0008\u0010\u001b\u001a\u00020\tH\u0016J\u0008\u0010\u001c\u001a\u00020\u0007H\u0016J\t\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;",
        "Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;",
        "mrzArray",
        "",
        "",
        "",
        "wasExecuted",
        "",
        "expectedLinage",
        "",
        "(Ljava/util/List;ZI)V",
        "getExpectedLinage",
        "()I",
        "isMRZExtracted",
        "getMrzArray",
        "()Ljava/util/List;",
        "getWasExecuted",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "executionResult",
        "()Ljava/lang/Boolean;",
        "hashCode",
        "isValid",
        "toString",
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
.field private final expectedLinage:I

.field private final isMRZExtracted:Z

.field private final mrzArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wasExecuted:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;-><init>(Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZI)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;ZI)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;-><init>(Z)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->mrzArray:Ljava/util/List;

    iput-boolean p2, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->wasExecuted:Z

    iput p3, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->expectedLinage:I

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->getWasExecuted()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->isMRZExtracted:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 3
    new-array p1, v0, [Ljava/lang/String;

    filled-new-array {p1}, [[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x2

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;-><init>(Ljava/util/List;ZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;Ljava/util/List;ZIILjava/lang/Object;)Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->mrzArray:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->wasExecuted:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->expectedLinage:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->copy(Ljava/util/List;ZI)Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->mrzArray:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->wasExecuted:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->expectedLinage:I

    return v0
.end method

.method public final copy(Ljava/util/List;ZI)Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;ZI)",
            "Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;-><init>(Ljava/util/List;ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->getWasExecuted()Z

    move-result v1

    check-cast p1, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->getWasExecuted()Z

    move-result p1

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public executionResult()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->getWasExecuted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->isMRZExtracted:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExpectedLinage()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->expectedLinage:I

    return v0
.end method

.method public final getMrzArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->mrzArray:Ljava/util/List;

    return-object v0
.end method

.method public getWasExecuted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->wasExecuted:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->mrzArray:Ljava/util/List;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->getWasExecuted()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/utils/OnfidoExtensionsKt;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->getWasExecuted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->isMRZExtracted:Z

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

    const-string v1, "MRZExtractionResult(mrzArray="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->mrzArray:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wasExecuted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->wasExecuted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", expectedLinage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/validation/device/MRZExtractionResult;->expectedLinage:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
