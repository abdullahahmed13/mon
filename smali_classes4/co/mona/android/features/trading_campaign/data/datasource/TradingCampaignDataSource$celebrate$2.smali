.class final Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->celebrate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.trading_campaign.data.datasource.TradingCampaignDataSource$celebrate$2"
    f = "TradingCampaignDataSource.kt"
    l = {
        0xc2,
        0xc3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $campaignCode:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->$campaignCode:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->$campaignCode:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;-><init>(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->$campaignCode:Ljava/lang/String;

    :try_start_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v4}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->access$getPasscodeManager$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-result-object p1

    iput-object v4, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->label:I

    invoke-interface {p1, p0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v4}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->access$getService$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;)Lco/mona/android/features/trading_campaign/data/service/TradingCampaignService;

    move-result-object p1

    new-instance v4, Lco/mona/android/features/trading_campaign/data/request/CampaignRegRequestBody;

    invoke-direct {v4, v1}, Lco/mona/android/features/trading_campaign/data/request/CampaignRegRequestBody;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$celebrate$2;->label:I

    invoke-interface {p1, v4, p0}, Lco/mona/android/features/trading_campaign/data/service/TradingCampaignService;->celebrate(Lco/mona/android/features/trading_campaign/data/request/CampaignRegRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lco/mona/android/features/trading_campaign/data/response/CampaignCelebrateResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignCelebrateResponse;->isSuccess()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_7

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    return-object p1

    :cond_7
    throw v0
.end method
