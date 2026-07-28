.class final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lco/mona/android/core/data/model/appConfig/AppConfig;",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000b\u0010\u0003\u001a\u00070\u0004\u00a2\u0006\u0002\u0008\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;",
        "appConfig",
        "Lco/mona/android/core/data/model/appConfig/AppConfig;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "marginId",
        ""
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
    c = "co.mona.android.feature.margin_trading.impl.domain.usecase.GetMarginTransferFiatStoryUseCase$invoke$1"
    f = "GetMarginTransferFiatStoryUseCase.kt"
    l = {
        0x22,
        0x23,
        0x25,
        0x33
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/core/data/model/appConfig/AppConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/appConfig/AppConfig;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;

    invoke-direct {v0, v1, p3}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->invoke(Lco/mona/android/core/data/model/appConfig/AppConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->label:I

    const/4 v8, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$11:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/db/VibanBalance;

    iget-object v1, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CollateralLimitData;

    iget-object v3, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigDecimal;

    iget-object v5, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    iget-object v11, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;

    iget-object v14, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;

    iget-object v15, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v8, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    const/4 v9, 0x4

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    iget-object v0, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, p1

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v3, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;

    invoke-static {v5}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->access$getVibanRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;)Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    move-result-object v5

    iput-object v0, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v2, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->label:I

    invoke-static {v5, v10, v4, v2, v10}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummarySuspend$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_0
    check-cast v2, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;->getAccount()Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getBalances()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;

    invoke-static {v5}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->access$getGetMarginCollateralLimitsUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginCollateralLimitsUseCase;

    move-result-object v5

    iput-object v0, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput v9, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->label:I

    invoke-virtual {v5, v4}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginCollateralLimitsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object/from16 v21, v2

    move-object v2, v0

    move-object/from16 v0, v21

    :goto_1
    check-cast v5, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginCollateralLimitsResult;

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginCollateralLimitsResult;->getOrNull()Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginCollateralLimitsEntity;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginCollateralLimitsEntity;->getCollateralLimits()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    sget-object v5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_8
    iget-object v6, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;

    invoke-static {v6}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->access$getGetUserBalanceUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    move-result-object v6

    iput-object v2, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v5, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput v1, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->label:I

    invoke-virtual {v6, v3, v4}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v3, v2

    move-object v2, v0

    move-object v0, v5

    :goto_2
    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceResult;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceResult;->getOrNull()Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanMarginTransfer()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v3, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v15, v0

    move-object v14, v1

    move-object v8, v2

    move-object v13, v3

    move-object v11, v5

    move-object v12, v6

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_5

    :cond_d
    move-object v3, v10

    :goto_5
    move-object v1, v3

    check-cast v1, Lco/mona/android/core/data/model/db/VibanBalance;

    if-nez v1, :cond_e

    move v6, v9

    const/4 v9, 0x4

    goto/16 :goto_c

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->getPositionBalances()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_10
    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CollateralLimitData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Llb3/i;->p(Ljava/math/BigDecimal;)Z

    move-result v17

    if-eqz v17, :cond_16

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CollateralLimitData;->getMax()Ljava/math/BigDecimal;

    move-result-object v17

    goto :goto_6

    :cond_11
    move-object/from16 v17, v10

    :goto_6
    if-eqz v17, :cond_16

    const-string v10, "USD"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-static {v13}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;->access$getRatesRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase;)Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    move-result-object v10

    iput-object v8, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v11, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v0, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v5, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v6, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$9:Ljava/lang/Object;

    iput-object v3, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->L$11:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1;->label:I

    move-object/from16 v16, v1

    const-string v1, "USD"

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x4

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v10

    move-object v10, v0

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v6}, Lco/mona/android/margin_trading/api/data/repository/RatesRepository$DefaultImpls;->getReferenceRates$default(Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    :goto_7
    return-object v7

    :cond_12
    move-object v5, v2

    move-object v6, v10

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    :goto_8
    check-cast v0, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;->getOrNull()Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    move-result-object v0

    move-object/from16 v20, v2

    move-object v2, v5

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto :goto_9

    :cond_13
    move-object v10, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    const/4 v9, 0x4

    move-object v6, v10

    const/4 v0, 0x0

    :goto_9
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CollateralLimitData;->getMax()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :cond_15
    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v10, 0x2

    invoke-virtual {v4, v0, v10, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v4}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    move-object v4, v11

    move-object v11, v2

    move-object v2, v4

    move-object v4, v13

    move-object v13, v3

    move-object v5, v14

    move-object/from16 v16, v15

    move-object v3, v12

    goto :goto_a

    :cond_16
    move-object v10, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    const/4 v9, 0x4

    move-object v0, v11

    move-object v11, v2

    move-object v2, v0

    move-object v6, v10

    move-object v4, v13

    move-object/from16 v1, v16

    move-object/from16 v13, v18

    const/4 v0, 0x0

    move-object v3, v12

    move-object v5, v14

    move-object/from16 v16, v15

    :goto_a
    if-nez v0, :cond_17

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_b

    :cond_17
    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_b
    new-instance v10, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getSymbol()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/VibanBalance;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    new-instance v15, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-direct {v15, v0, v11}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    move-object v11, v2

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v15, v16

    :goto_c
    if-eqz v10, :cond_18

    invoke-interface {v12, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v4, p0

    move v9, v6

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_19
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_1a

    check-cast v12, Ljava/lang/Iterable;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferFiatStoryUseCase$invoke$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    return-object v0

    :cond_1a
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method
