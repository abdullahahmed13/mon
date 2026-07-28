.class public final Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;->uploadDocumentMedia([BLjava/lang/String;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/DocumentType;Ljava/util/List;Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lio/reactivex/rxjava3/core/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener<",
        "Lcom/onfido/api/client/data/DocumentUpload;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;",
        "Lcom/onfido/api/client/data/DocumentUpload;",
        "onError",
        "",
        "errorCode",
        "",
        "message",
        "",
        "errorData",
        "Lcom/onfido/api/client/data/ErrorData;",
        "onSuccess",
        "uploadedDocument",
        "onUploadError",
        "errorType",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType;",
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
.field final synthetic $emitter:Lio/reactivex/rxjava3/core/SingleEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/SingleEmitter;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/SingleEmitter;Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/SingleEmitter;",
            "Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1;->$emitter:Lio/reactivex/rxjava3/core/SingleEmitter;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Lcom/onfido/api/client/data/ErrorData;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/api/client/data/ErrorData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;->access$getIqsUploadParser$p(Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;)Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;

    move-result-object p1

    sget-object p2, Lcom/onfido/android/sdk/capture/ui/CaptureType;->DOCUMENT:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    invoke-virtual {p1, p3, p2}, Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;->parseUploadError(Lcom/onfido/api/client/data/ErrorData;Lcom/onfido/android/sdk/capture/ui/CaptureType;)Lcom/onfido/android/sdk/capture/upload/ErrorType;

    move-result-object p1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1;->$emitter:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-interface {p2}, Lio/reactivex/rxjava3/core/SingleEmitter;->isDisposed()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1;->$emitter:Lio/reactivex/rxjava3/core/SingleEmitter;

    new-instance p3, Lcom/onfido/android/sdk/capture/ui/camera/ErrorTypeException;

    invoke-direct {p3, p1}, Lcom/onfido/android/sdk/capture/ui/camera/ErrorTypeException;-><init>(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V

    invoke-interface {p2, p3}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/onfido/api/client/data/DocumentUpload;)V
    .locals 2
    .param p1    # Lcom/onfido/api/client/data/DocumentUpload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1;->$emitter:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-interface {v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1;->$emitter:Lio/reactivex/rxjava3/core/SingleEmitter;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;->access$toDocumentUploadResult(Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;Lcom/onfido/api/client/data/DocumentUpload;)Lcom/onfido/android/sdk/capture/ui/camera/DocumentUploadResult;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/onfido/api/client/data/DocumentUpload;

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1;->onSuccess(Lcom/onfido/api/client/data/DocumentUpload;)V

    return-void
.end method

.method public onUploadError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/upload/ErrorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1;->$emitter:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-interface {v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1;->$emitter:Lio/reactivex/rxjava3/core/SingleEmitter;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/ErrorTypeException;

    invoke-direct {v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/ErrorTypeException;-><init>(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V

    invoke-interface {v0, v1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
