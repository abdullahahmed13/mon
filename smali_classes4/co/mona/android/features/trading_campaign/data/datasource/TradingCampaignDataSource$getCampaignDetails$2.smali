.class final Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->getCampaignDetails(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult;",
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
    c = "co.mona.android.features.trading_campaign.data.datasource.TradingCampaignDataSource$getCampaignDetails$2"
    f = "TradingCampaignDataSource.kt"
    l = {
        0x9a,
        0x9b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $campaignCode:Ljava/lang/String;

.field final synthetic $campaignType:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->$campaignCode:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->$campaignType:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->$campaignCode:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->$campaignType:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;-><init>(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v2

    move-object v2, v6

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    iget-object v6, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->$campaignCode:Ljava/lang/String;

    iget-object v7, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->$campaignType:Ljava/lang/String;

    :try_start_2
    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->access$getPasscodeManager$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-result-object v8

    iput-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->L$2:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->label:I

    invoke-interface {v8, v1}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v6

    :goto_0
    invoke-static {v2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->access$getService$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;)Lco/mona/android/features/trading_campaign/data/service/TradingCampaignService;

    move-result-object v6

    iput-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->L$2:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->label:I

    invoke-interface {v6, v3, v7, v1}, Lco/mona/android/features/trading_campaign/data/service/TradingCampaignService;->getCampaignDetails(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v2

    :goto_2
    move-object v8, v3

    check-cast v8, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult$Success;

    sget-object v2, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->Companion:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Companion;

    invoke-static {v2, v8}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->fromApiResponse(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult$Success;-><init>(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->access$getErrorHandler$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const-string v7, "TradingCampaignDataSource"

    const-string v9, "getCampaignDetails"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3d0

    const/16 v18, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult$Error;

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v2, v8, v5, v4, v5}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    iget-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignDetails$2;->this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    invoke-static {v2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->access$getErrorHandler$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v4, "TradingCampaignDataSource"

    const-string v6, "getCampaignDetails"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v16, 0xef0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult$Error;

    invoke-direct {v0, v5}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    return-object v0

    :cond_7
    throw v5
.end method
