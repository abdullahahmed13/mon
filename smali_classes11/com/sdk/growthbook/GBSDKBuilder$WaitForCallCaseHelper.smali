.class final Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/growthbook/GBSDKBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WaitForCallCaseHelper"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;",
        "",
        "gbContext",
        "Lcom/sdk/growthbook/model/GBContext;",
        "onResult",
        "Lkotlin/Function1;",
        "Lcom/sdk/growthbook/GrowthBookSDK;",
        "",
        "<init>",
        "(Lcom/sdk/growthbook/GBSDKBuilder;Lcom/sdk/growthbook/model/GBContext;Lkotlin/jvm/functions/Function1;)V",
        "growthBookSDK",
        "getGrowthBookSDK",
        "()Lcom/sdk/growthbook/GrowthBookSDK;",
        "setGrowthBookSDK",
        "(Lcom/sdk/growthbook/GrowthBookSDK;)V",
        "handleWaitForCallCallback",
        "Lkotlin/Function0;",
        "GrowthBook_release"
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
.field private growthBookSDK:Lcom/sdk/growthbook/GrowthBookSDK;

.field private handleWaitForCallCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onResult:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sdk/growthbook/GrowthBookSDK;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/sdk/growthbook/GBSDKBuilder;


# direct methods
.method public constructor <init>(Lcom/sdk/growthbook/GBSDKBuilder;Lcom/sdk/growthbook/model/GBContext;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Lcom/sdk/growthbook/GBSDKBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sdk/growthbook/model/GBContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/growthbook/model/GBContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sdk/growthbook/GrowthBookSDK;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->this$0:Lcom/sdk/growthbook/GBSDKBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->onResult:Lkotlin/jvm/functions/Function1;

    new-instance p3, Lcom/sdk/growthbook/a;

    invoke-direct {p3, p0}, Lcom/sdk/growthbook/a;-><init>(Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;)V

    iput-object p3, p0, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->handleWaitForCallCallback:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/sdk/growthbook/b;

    invoke-direct {v3, p1, p0}, Lcom/sdk/growthbook/b;-><init>(Lcom/sdk/growthbook/GBSDKBuilder;Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;)V

    new-instance v2, Lcom/sdk/growthbook/model/GBOptions;

    invoke-virtual {p1}, Lcom/sdk/growthbook/SDKBuilder;->getApiHost()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/sdk/growthbook/SDKBuilder;->getStreamingHost()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p3, v0}, Lcom/sdk/growthbook/model/GBOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/sdk/growthbook/GrowthBookSDK;

    invoke-virtual {p1}, Lcom/sdk/growthbook/SDKBuilder;->getNetworkDispatcher()Lcom/sdk/growthbook/network/NetworkDispatcher;

    move-result-object v4

    invoke-static {p1}, Lcom/sdk/growthbook/GBSDKBuilder;->access$getCachingEnabled$p(Lcom/sdk/growthbook/GBSDKBuilder;)Z

    move-result v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v9}, Lcom/sdk/growthbook/GrowthBookSDK;-><init>(Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/model/GBOptions;Lkotlin/jvm/functions/Function2;Lcom/sdk/growthbook/network/NetworkDispatcher;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->growthBookSDK:Lcom/sdk/growthbook/GrowthBookSDK;

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/sdk/growthbook/GBSDKBuilder;Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;ZLcom/sdk/growthbook/utils/GBError;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Lcom/sdk/growthbook/GBSDKBuilder;->access$getRefreshHandler$p(Lcom/sdk/growthbook/GBSDKBuilder;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/sdk/growthbook/SDKBuilder;->getEnableLogging()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lcom/sdk/growthbook/utils/GBError;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "GrowthBook error: "

    invoke-static {p2, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p1, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->handleWaitForCallCallback:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 p0, 0x0

    iput-object p0, p1, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->handleWaitForCallCallback:Lkotlin/jvm/functions/Function0;

    iput-object p0, p1, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->growthBookSDK:Lcom/sdk/growthbook/GrowthBookSDK;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/sdk/growthbook/GBSDKBuilder;Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;ZLcom/sdk/growthbook/utils/GBError;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->_init_$lambda$1(Lcom/sdk/growthbook/GBSDKBuilder;Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;ZLcom/sdk/growthbook/utils/GBError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->handleWaitForCallCallback$lambda$0(Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final handleWaitForCallCallback$lambda$0(Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->growthBookSDK:Lcom/sdk/growthbook/GrowthBookSDK;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->onResult:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getGrowthBookSDK()Lcom/sdk/growthbook/GrowthBookSDK;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->growthBookSDK:Lcom/sdk/growthbook/GrowthBookSDK;

    return-object v0
.end method

.method public final setGrowthBookSDK(Lcom/sdk/growthbook/GrowthBookSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->growthBookSDK:Lcom/sdk/growthbook/GrowthBookSDK;

    return-void
.end method
