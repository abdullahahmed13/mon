.class Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/nv/NetverifySDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettingsSubscriber"
.end annotation


# instance fields
.field private final loadingCallback:Lcom/jumio/nv/NetverifyInitiateCallback;

.field final synthetic this$0:Lcom/jumio/nv/NetverifySDK;


# direct methods
.method private constructor <init>(Lcom/jumio/nv/NetverifySDK;Landroid/os/Looper;Lcom/jumio/nv/NetverifyInitiateCallback;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;->this$0:Lcom/jumio/nv/NetverifySDK;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    iput-object p3, p0, Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;->loadingCallback:Lcom/jumio/nv/NetverifyInitiateCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jumio/nv/NetverifySDK;Landroid/os/Looper;Lcom/jumio/nv/NetverifyInitiateCallback;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;-><init>(Lcom/jumio/nv/NetverifySDK;Landroid/os/Looper;Lcom/jumio/nv/NetverifyInitiateCallback;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/jumio/wrapper/token/TokenResult;

    invoke-virtual {p1}, Lcom/jumio/wrapper/token/TokenResult;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;->loadingCallback:Lcom/jumio/nv/NetverifyInitiateCallback;

    invoke-interface {v0}, Lcom/jumio/nv/NetverifyInitiateCallback;->onNetverifyInitiateSuccess()V

    iget-object v0, p0, Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;->this$0:Lcom/jumio/nv/NetverifySDK;

    invoke-virtual {p1}, Lcom/jumio/wrapper/token/TokenResult;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/jumio/nv/NetverifySDK;->a(Lcom/jumio/nv/NetverifySDK;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/jumio/core/error/Error;

    sget-object v0, Lcom/jumio/core/enums/ErrorCase;->GENERAL_NETWORK_ERROR:Lcom/jumio/core/enums/ErrorCase;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;II)V

    iget-object v0, p0, Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;->this$0:Lcom/jumio/nv/NetverifySDK;

    invoke-static {v0}, Lcom/jumio/nv/NetverifySDK;->access$000(Lcom/jumio/nv/NetverifySDK;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/core/error/Error;->getJumioError(Landroid/content/Context;)Lcom/jumio/sdk/error/JumioError;

    move-result-object p1

    iget-object v0, p0, Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;->loadingCallback:Lcom/jumio/nv/NetverifyInitiateCallback;

    invoke-virtual {p1}, Lcom/jumio/sdk/error/JumioError;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/jumio/sdk/error/JumioError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/jumio/sdk/error/JumioError;->isRetryable()Z

    move-result p1

    invoke-interface {v0, v1, v2, p1}, Lcom/jumio/nv/NetverifyInitiateCallback;->onNetverifyInitiateError(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
