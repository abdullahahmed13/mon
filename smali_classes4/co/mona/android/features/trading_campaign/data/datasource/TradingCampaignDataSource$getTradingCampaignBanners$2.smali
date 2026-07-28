.class final Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->getTradingCampaignBanners(Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignsResult;",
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
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignsResult;",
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
    c = "co.mona.android.features.trading_campaign.data.datasource.TradingCampaignDataSource$getTradingCampaignBanners$2"
    f = "TradingCampaignDataSource.kt"
    l = {
        0x33,
        0x34
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $source:Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;",
            "Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->$source:Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->$source:Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;-><init>(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    iget-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;

    iget-object v3, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    iget-object v6, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v2

    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->L$0:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->this$0:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    iget-object v7, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->$source:Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;

    :try_start_2
    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->access$getPasscodeManager$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-result-object v8

    iput-object v6, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->L$2:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->label:I

    invoke-interface {v8, v1}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->access$getService$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;)Lco/mona/android/features/trading_campaign/data/service/TradingCampaignService;

    move-result-object v3

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;->getApiRequestParam()Ljava/lang/String;

    move-result-object v7

    iput-object v6, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->L$2:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource$getTradingCampaignBanners$2;->label:I

    invoke-interface {v3, v7, v1}, Lco/mona/android/features/trading_campaign/data/service/TradingCampaignService;->getCampaignBanners(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v2

    :goto_2
    move-object v8, v3

    check-cast v8, Lco/mona/android/features/trading_campaign/data/response/CampaignBannersResponse;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v8}, Lco/mona/android/features/trading_campaign/data/response/CampaignBannersResponse;->getData()Lco/mona/android/features/trading_campaign/data/response/CampaignBannersResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/response/CampaignBannersResponse$Data;->getCampaigns()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v4, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->Companion:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Companion;

    invoke-static {v4, v0}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->access$fromApiResponse(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_4
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_4
    nop

    instance-of v4, v0, Lkotlin/Result$Failure;

    if-eqz v4, :cond_6

    move-object v0, v5

    :cond_6
    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    if-eqz v0, :cond_5

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v5, v2

    :cond_8
    if-nez v5, :cond_9

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignsResult$Success;

    invoke-direct {v0, v5}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignsResult$Success;-><init>(Ljava/util/List;)V

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->access$getErrorHandler$p(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const-string v7, "TradingCampaignDataSource"

    const-string v9, "getTradingCampaigns"

    const/16 v17, 0x3d8

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignsResult$Error;

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v2, v8, v5, v4, v5}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignsResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :goto_6
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignsResult$Error;

    invoke-direct {v0, v2}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignsResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    return-object v0
.end method
