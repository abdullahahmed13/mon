.class public final Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;
.super Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BinaryUploaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\tH\u00c6\u0003J5\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;",
        "Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult;",
        "documentId",
        "",
        "warning",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType;",
        "documentNfcSupported",
        "",
        "warningsBundle",
        "Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;",
        "(Ljava/lang/String;Lcom/onfido/android/sdk/capture/upload/ErrorType;ZLcom/onfido/api/client/data/DocumentValidationWarningsBundle;)V",
        "getDocumentId",
        "()Ljava/lang/String;",
        "getDocumentNfcSupported",
        "()Z",
        "getWarning",
        "()Lcom/onfido/android/sdk/capture/upload/ErrorType;",
        "getWarningsBundle",
        "()Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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
.field private final documentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documentNfcSupported:Z

.field private final warning:Lcom/onfido/android/sdk/capture/upload/ErrorType;

.field private final warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/onfido/android/sdk/capture/upload/ErrorType;ZLcom/onfido/api/client/data/DocumentValidationWarningsBundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warning:Lcom/onfido/android/sdk/capture/upload/ErrorType;

    iput-boolean p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentNfcSupported:Z

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;Ljava/lang/String;Lcom/onfido/android/sdk/capture/upload/ErrorType;ZLcom/onfido/api/client/data/DocumentValidationWarningsBundle;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warning:Lcom/onfido/android/sdk/capture/upload/ErrorType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentNfcSupported:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->copy(Ljava/lang/String;Lcom/onfido/android/sdk/capture/upload/ErrorType;ZLcom/onfido/api/client/data/DocumentValidationWarningsBundle;)Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/onfido/android/sdk/capture/upload/ErrorType;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warning:Lcom/onfido/android/sdk/capture/upload/ErrorType;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentNfcSupported:Z

    return v0
.end method

.method public final component4()Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/onfido/android/sdk/capture/upload/ErrorType;ZLcom/onfido/api/client/data/DocumentValidationWarningsBundle;)Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;-><init>(Ljava/lang/String;Lcom/onfido/android/sdk/capture/upload/ErrorType;ZLcom/onfido/api/client/data/DocumentValidationWarningsBundle;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warning:Lcom/onfido/android/sdk/capture/upload/ErrorType;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warning:Lcom/onfido/android/sdk/capture/upload/ErrorType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentNfcSupported:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentNfcSupported:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getDocumentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocumentNfcSupported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentNfcSupported:Z

    return v0
.end method

.method public final getWarning()Lcom/onfido/android/sdk/capture/upload/ErrorType;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warning:Lcom/onfido/android/sdk/capture/upload/ErrorType;

    return-object v0
.end method

.method public final getWarningsBundle()Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warning:Lcom/onfido/android/sdk/capture/upload/ErrorType;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentNfcSupported:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BinaryUploaded(documentId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", warning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warning:Lcom/onfido/android/sdk/capture/upload/ErrorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentNfcSupported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->documentNfcSupported:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", warningsBundle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/UploadBinaryResult$BinaryUploaded;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
