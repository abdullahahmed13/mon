.class final Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->getCampaignOptInAndExpiredCampaigns(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult;",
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
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult;",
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
    c = "co.mona.android.features.trading_campaign.data.datasource.TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2"
    f = "TradingCampaignDataSource.kt"
    l = {
        0x7e,
        0x7f
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;->this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;->this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;-><init>(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;->this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    :try_start_2
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->access$getPasscodeManager$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-result-object v5

    iput-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;->L$0:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;->label:I

    invoke-interface {v5, v1}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->access$getService$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;)Lco/mona/android/features/trading_campaign/data/service/TradingCampaignService;

    move-result-object v3

    iput-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;->L$0:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getCampaignOptInAndExpiredCampaigns$2;->label:I

    invoke-interface {v3, v1}, Lco/mona/android/features/trading_campaign/data/service/TradingCampaignService;->getOptInAndExpiredCampaigns(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v2

    :goto_2
    move-object v7, v3

    check-cast v7, Lco/mona/android/features/trading_campaign/data/response/CampaignOptInAndExpiredCampaignsResponse;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/response/CampaignOptInAndExpiredCampaignsResponse;->getData()Lco/mona/android/features/trading_campaign/data/response/CampaignOptInAndExpiredCampaignsResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/response/CampaignOptInAndExpiredCampaignsResponse$Data;->getRecent()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v5, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->Companion:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Companion;

    invoke-static {v5, v0}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->access$fromApiResponse(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_4
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v5, Lkotlin/Result$Failure;

    invoke-direct {v5, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    instance-of v5, v0, Lkotlin/Result$Failure;

    if-eqz v5, :cond_7

    move-object v0, v3

    :cond_7
    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    if-eqz v0, :cond_5

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/response/CampaignOptInAndExpiredCampaignsResponse;->getData()Lco/mona/android/features/trading_campaign/data/response/CampaignOptInAndExpiredCampaignsResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/response/CampaignOptInAndExpiredCampaignsResponse$Data;->getExpired()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v6, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->Companion:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Companion;

    invoke-static {v6, v0}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->access$fromApiResponse(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_6
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v6, Lkotlin/Result$Failure;

    invoke-direct {v6, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    instance-of v6, v0, Lkotlin/Result$Failure;

    if-eqz v6, :cond_c

    move-object v0, v3

    :cond_c
    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    if-eqz v0, :cond_a

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_e
    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult$Success;

    invoke-direct {v0, v2, v4}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult$Success;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_7

    :cond_f
    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->access$getErrorHandler$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const-string v6, "TradingCampaignDataSource"

    const-string v8, "getCampaignOptInAndExpiredCampaigns"

    const/16 v16, 0x3d8

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult$Error;

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v2, v7, v3, v4, v3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_9

    :goto_8
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult$Error;

    invoke-direct {v0, v2}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    return-object v0
.end method
