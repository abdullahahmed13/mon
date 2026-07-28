.class abstract Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/api/client/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "OnfidoApiListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/onfido/api/client/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00a2\u0004\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0018\u0010\tR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;",
        "T",
        "Lcom/onfido/api/client/k;",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;",
        "listener",
        "<init>",
        "(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;)V",
        "",
        "onTokenExpired",
        "()V",
        "t",
        "onSuccess",
        "(Ljava/lang/Object;)V",
        "",
        "onFailure",
        "(Ljava/lang/Throwable;)V",
        "",
        "errorCode",
        "",
        "message",
        "Lcom/onfido/api/client/data/ErrorData;",
        "errorData",
        "onError",
        "(ILjava/lang/String;Lcom/onfido/api/client/data/ErrorData;)V",
        "onTokenRefreshed",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;",
        "getListener",
        "()Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;",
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
.field private final listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;->this$0:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    return-void
.end method

.method private final onTokenExpired()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;->this$0:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->access$tokenRefreshTask(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;)Lio/reactivex/rxjava3/core/Completable;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/network/a;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/network/a;-><init>(Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener$onTokenExpired$2;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener$onTokenExpired$2;-><init>(Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;)V

    invoke-virtual {v0, v2, v1}, Lio/reactivex/rxjava3/core/Completable;->g(Lid3/g;Lid3/a;)Lnd3/g;

    return-void
.end method


# virtual methods
.method public final getListener()Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    return-object v0
.end method

.method public onError(ILjava/lang/String;Lcom/onfido/api/client/data/ErrorData;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/onfido/api/client/data/ErrorData;->getError()Lcom/onfido/api/client/data/ErrorData$Error;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/onfido/api/client/data/ErrorData;->getError()Lcom/onfido/api/client/data/ErrorData$Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/ErrorData$Error;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "expired_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;->this$0:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->access$getOnfidoConfig$p(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;)Lcom/onfido/android/sdk/capture/OnfidoConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getTokenExpirationHandlerEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;->onTokenExpired()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    sget-object p2, Lcom/onfido/android/sdk/capture/upload/ErrorType$TokenExpired;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$TokenExpired;

    invoke-interface {p1, p2}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;->onUploadError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V

    return-void

    :cond_2
    invoke-virtual {p3}, Lcom/onfido/api/client/data/ErrorData;->getError()Lcom/onfido/api/client/data/ErrorData$Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/ErrorData$Error;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "geoblocked_request"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    sget-object p2, Lcom/onfido/android/sdk/capture/upload/ErrorType$Geoblocked;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$Geoblocked;

    invoke-interface {p1, p2}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;->onUploadError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;->onError(ILjava/lang/String;Lcom/onfido/api/client/data/ErrorData;)V

    return-void

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    sget-object p2, Lcom/onfido/android/sdk/capture/upload/ErrorType$Generic;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$Generic;

    invoke-interface {p1, p2}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;->onUploadError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;->this$0:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->access$asCertificateError(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/upload/ErrorType$InvalidCertificate;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$Network;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/upload/ErrorType$Network;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    invoke-interface {p1, v0}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;->onUploadError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    invoke-interface {v0, p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract onTokenRefreshed()V
.end method
