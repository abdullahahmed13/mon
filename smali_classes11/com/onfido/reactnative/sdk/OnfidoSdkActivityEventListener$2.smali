.class Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->handleOnfidoChecks(ILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;


# direct methods
.method public constructor <init>(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/onfido/android/sdk/capture/errors/OnfidoException;)V
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/errors/OnfidoException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {v0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->a(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)Lcom/facebook/react/bridge/Promise;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {v0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->a(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)Lcom/facebook/react/bridge/Promise;

    move-result-object v0

    const-string v1, "error"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->b(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)V

    :cond_0
    return-void
.end method

.method public userCompleted(Lcom/onfido/android/sdk/capture/upload/Captures;)V
    .locals 11
    .param p1    # Lcom/onfido/android/sdk/capture/upload/Captures;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {v0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->a(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)Lcom/facebook/react/bridge/Promise;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getDocument()Lcom/onfido/android/sdk/capture/upload/Document;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getDocument()Lcom/onfido/android/sdk/capture/upload/Document;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/upload/Document;->getFront()Lcom/onfido/android/sdk/capture/upload/DocumentSide;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getDocument()Lcom/onfido/android/sdk/capture/upload/Document;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/upload/Document;->getFront()Lcom/onfido/android/sdk/capture/upload/DocumentSide;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/upload/DocumentSide;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getDocument()Lcom/onfido/android/sdk/capture/upload/Document;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/upload/Document;->getBack()Lcom/onfido/android/sdk/capture/upload/DocumentSide;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getDocument()Lcom/onfido/android/sdk/capture/upload/Document;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/upload/Document;->getBack()Lcom/onfido/android/sdk/capture/upload/DocumentSide;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/upload/DocumentSide;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getDocument()Lcom/onfido/android/sdk/capture/upload/Document;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/upload/Document;->getNfcMediaUUID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getDocument()Lcom/onfido/android/sdk/capture/upload/Document;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/upload/Document;->getNfcMediaUUID()Ljava/lang/String;

    move-result-object v3

    move-object v5, v0

    move-object v6, v2

    move-object v9, v3

    goto :goto_2

    :cond_2
    move-object v5, v0

    move-object v9, v1

    move-object v6, v2

    goto :goto_2

    :cond_3
    move-object v5, v1

    move-object v6, v5

    move-object v9, v6

    :goto_2
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getFace()Lcom/onfido/android/sdk/capture/upload/Face;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getFace()Lcom/onfido/android/sdk/capture/upload/Face;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/upload/Face;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getFace()Lcom/onfido/android/sdk/capture/upload/Face;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/upload/Face;->getVariant()Lcom/onfido/android/sdk/capture/ui/camera/face/FaceCaptureVariant;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getFace()Lcom/onfido/android/sdk/capture/upload/Face;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/upload/Face;->getVariant()Lcom/onfido/android/sdk/capture/ui/camera/face/FaceCaptureVariant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v7, v0

    move-object v8, v2

    goto :goto_3

    :cond_4
    move-object v7, v1

    move-object v8, v7

    :goto_3
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getPoa()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/onfido/reactnative/sdk/Response$ProofOfAddress$ProofOfAddressSide;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getPoa()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;->getFront()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress$ProofOfAddressDocumentSide;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/upload/ProofOfAddress$ProofOfAddressDocumentSide;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getPoa()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;->getFront()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress$ProofOfAddressDocumentSide;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/upload/ProofOfAddress$ProofOfAddressDocumentSide;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/onfido/reactnative/sdk/Response$ProofOfAddress$ProofOfAddressSide;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getPoa()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;->getBack()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress$ProofOfAddressDocumentSide;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lcom/onfido/reactnative/sdk/Response$ProofOfAddress$ProofOfAddressSide;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getPoa()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;->getBack()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress$ProofOfAddressDocumentSide;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/upload/ProofOfAddress$ProofOfAddressDocumentSide;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getPoa()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;->getBack()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress$ProofOfAddressDocumentSide;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/upload/ProofOfAddress$ProofOfAddressDocumentSide;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/onfido/reactnative/sdk/Response$ProofOfAddress$ProofOfAddressSide;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v2, Lcom/onfido/reactnative/sdk/Response$ProofOfAddress;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/Captures;->getPoa()Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/ProofOfAddress;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v0, v1}, Lcom/onfido/reactnative/sdk/Response$ProofOfAddress;-><init>(Ljava/lang/String;Lcom/onfido/reactnative/sdk/Response$ProofOfAddress$ProofOfAddressSide;Lcom/onfido/reactnative/sdk/Response$ProofOfAddress$ProofOfAddressSide;)V

    move-object v10, v2

    goto :goto_4

    :cond_6
    move-object v10, v1

    :goto_4
    new-instance v4, Lcom/onfido/reactnative/sdk/Response;

    invoke-direct/range {v4 .. v10}, Lcom/onfido/reactnative/sdk/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onfido/reactnative/sdk/Response$ProofOfAddress;)V

    :try_start_0
    invoke-static {v4}, Lcom/onfido/reactnative/sdk/ReactNativeBridgeUtiles;->convertPublicFieldsToWritableMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {v0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->a(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)Lcom/facebook/react/bridge/Promise;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->b(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {v0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->a(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)Lcom/facebook/react/bridge/Promise;

    move-result-object v0

    const-string v1, "error"

    const-string v2, "Error serializing response"

    invoke-interface {v0, v1, v2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->b(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)V

    :cond_7
    return-void
.end method

.method public userExited(Lcom/onfido/android/sdk/capture/ExitCode;)V
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/ExitCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {v0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->a(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)Lcom/facebook/react/bridge/Promise;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {v0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->a(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)Lcom/facebook/react/bridge/Promise;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "User exited by manual action."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->b(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)V

    :cond_0
    return-void
.end method
