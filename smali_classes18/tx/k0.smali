.class public final Ltx/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$RebalancingState;

.field public C:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

.field public D:Ljava/lang/String;

.field public E:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public F:Ltx/s0;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioEditBasketEntryState;

.field public L:Lco/mona/android/core/ui/StringResource;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Lsf/b;

.field public R:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeRewardsState;

.field public S:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$RebalancingState;

.field public T:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$BalanceBreakdownState;

.field public U:Ltf3/f;

.field public V:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

.field public W:Lco/mona/android/core/ui/StringResource$Res;

.field public X:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;

.field public Y:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:I

.field public d0:I

.field public e0:I

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Z

.field public final synthetic h0:Ltx/s0;

.field public final synthetic i0:Z

.field public final synthetic j0:Lco/mona/android/core/ui/StringResource;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Object;

.field public x:Ljava/io/Serializable;

.field public y:Ljava/io/Serializable;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltx/s0;ZLco/mona/android/core/ui/StringResource;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltx/k0;->h0:Ltx/s0;

    iput-boolean p2, p0, Ltx/k0;->i0:Z

    iput-object p3, p0, Ltx/k0;->j0:Lco/mona/android/core/ui/StringResource;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ltx/k0;

    iget-object v1, p0, Ltx/k0;->j0:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Ltx/k0;->h0:Ltx/s0;

    iget-boolean v3, p0, Ltx/k0;->i0:Z

    invoke-direct {v0, v2, v3, v1, p3}, Ltx/k0;-><init>(Ltx/s0;ZLco/mona/android/core/ui/StringResource;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltx/k0;->f0:Ljava/lang/Object;

    iput-boolean p2, v0, Ltx/k0;->g0:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ltx/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Ltx/k0;->e0:I

    iget-boolean v5, v0, Ltx/k0;->i0:Z

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, ""

    iget-object v11, v0, Ltx/k0;->h0:Ltx/s0;

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget-boolean v3, v0, Ltx/k0;->b0:Z

    iget v5, v0, Ltx/k0;->d0:I

    iget v7, v0, Ltx/k0;->c0:I

    iget-boolean v8, v0, Ltx/k0;->a0:Z

    iget-boolean v9, v0, Ltx/k0;->Z:Z

    iget-boolean v13, v0, Ltx/k0;->g0:Z

    iget-object v14, v0, Ltx/k0;->Y:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    iget-object v15, v0, Ltx/k0;->X:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;

    iget-object v6, v0, Ltx/k0;->W:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v4, v0, Ltx/k0;->V:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iget-object v12, v0, Ltx/k0;->U:Ltf3/f;

    iget-object v1, v0, Ltx/k0;->T:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$BalanceBreakdownState;

    move-object/from16 v19, v1

    iget-object v1, v0, Ltx/k0;->S:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$RebalancingState;

    move-object/from16 v20, v1

    iget-object v1, v0, Ltx/k0;->R:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeRewardsState;

    move-object/from16 v21, v1

    iget-object v1, v0, Ltx/k0;->Q:Lsf/b;

    move-object/from16 v22, v1

    iget-object v1, v0, Ltx/k0;->P:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Ltx/k0;->O:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Ltx/k0;->N:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Ltx/k0;->M:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Ltx/k0;->L:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v27, v1

    iget-object v1, v0, Ltx/k0;->K:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioEditBasketEntryState;

    move-object/from16 v28, v1

    iget-object v1, v0, Ltx/k0;->J:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Ltx/k0;->I:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Ltx/k0;->H:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Ltx/k0;->G:Ljava/lang/Object;

    move-object/from16 v32, v1

    iget-object v1, v0, Ltx/k0;->F:Ltx/s0;

    move-object/from16 v33, v1

    iget-object v1, v0, Ltx/k0;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v34, v1

    iget-object v1, v0, Ltx/k0;->D:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, Ltx/k0;->C:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-object/from16 v36, v1

    iget-object v1, v0, Ltx/k0;->B:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$RebalancingState;

    move-object/from16 v37, v1

    iget-object v1, v0, Ltx/k0;->A:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo;

    move-object/from16 v38, v1

    iget-object v1, v0, Ltx/k0;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v0, Ltx/k0;->y:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v40, v1

    iget-object v1, v0, Ltx/k0;->x:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v41, v1

    iget-object v1, v0, Ltx/k0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType;

    move-object/from16 v42, v1

    iget-object v1, v0, Ltx/k0;->v:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, Ltx/k0;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    move-object/from16 v44, v1

    iget-object v1, v0, Ltx/k0;->f0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move/from16 v59, v3

    move-object/from16 v58, v4

    move-object/from16 v62, v6

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    move-object/from16 v61, v15

    move-object/from16 v54, v19

    move-object/from16 v55, v20

    move-object/from16 v56, v21

    move-object/from16 v53, v22

    move-object/from16 v52, v23

    move-object/from16 v45, v27

    move-object/from16 v46, v28

    move-object/from16 v48, v29

    move-object/from16 v49, v30

    move-object/from16 v50, v31

    move-object/from16 v2, v32

    move-object/from16 v3, v33

    move-object/from16 v0, v35

    move-object/from16 v4, v38

    move-object/from16 v19, v39

    move-object/from16 v6, v40

    move-object/from16 v12, v43

    move-object v14, v1

    move v15, v8

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move/from16 v21, v13

    move-object/from16 v43, v25

    move-object/from16 v1, v34

    move-object/from16 v8, v41

    move-object/from16 v11, v42

    move-object/from16 v13, v44

    move v10, v9

    move-object/from16 v42, v24

    move-object/from16 v44, v26

    move-object/from16 v9, p1

    goto/16 :goto_2f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v1, v0, Ltx/k0;->Z:Z

    iget-boolean v3, v0, Ltx/k0;->g0:Z

    iget-object v4, v0, Ltx/k0;->A:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v0, Ltx/k0;->z:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Ltx/k0;->y:Ljava/io/Serializable;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Ltx/k0;->x:Ljava/io/Serializable;

    check-cast v8, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType;

    iget-object v9, v0, Ltx/k0;->w:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay;

    iget-object v12, v0, Ltx/k0;->v:Ljava/lang/String;

    iget-object v13, v0, Ltx/k0;->u:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/core/ui/StringResource;

    iget-object v14, v0, Ltx/k0;->f0:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v21, v5

    move-object/from16 v5, p1

    goto/16 :goto_9

    :cond_2
    iget-object v1, v0, Ltx/k0;->z:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v0, Ltx/k0;->y:Ljava/io/Serializable;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Ltx/k0;->x:Ljava/io/Serializable;

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType;

    iget-object v6, v0, Ltx/k0;->w:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay;

    iget-object v8, v0, Ltx/k0;->v:Ljava/lang/String;

    iget-object v9, v0, Ltx/k0;->u:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/ui/StringResource;

    iget-object v12, v0, Ltx/k0;->f0:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v13, v9

    move-object v14, v12

    move-object v9, v6

    move-object v12, v8

    move-object v6, v1

    move-object v8, v4

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v0, Ltx/k0;->z:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v0, Ltx/k0;->y:Ljava/io/Serializable;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Ltx/k0;->x:Ljava/io/Serializable;

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType;

    iget-object v6, v0, Ltx/k0;->w:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay;

    iget-object v12, v0, Ltx/k0;->v:Ljava/lang/String;

    iget-object v13, v0, Ltx/k0;->u:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/core/ui/StringResource;

    iget-object v14, v0, Ltx/k0;->f0:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_4
    iget-boolean v1, v0, Ltx/k0;->g0:Z

    iget-object v3, v0, Ltx/k0;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Ltx/k0;->f0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ltx/k0;->f0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iget-boolean v3, v0, Ltx/k0;->g0:Z

    instance-of v4, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v4, :cond_43

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse;->getCryptoBasket()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getAccountId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, v11, Ltx/s0;->d0:Ljava/lang/String;

    :cond_6
    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getAccountType()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getAccountType()Ljava/lang/String;

    move-result-object v6

    iput-object v4, v0, Ltx/k0;->f0:Ljava/lang/Object;

    iput-object v1, v0, Ltx/k0;->u:Ljava/lang/Object;

    iput-boolean v3, v0, Ltx/k0;->g0:Z

    const/4 v12, 0x1

    iput v12, v0, Ltx/k0;->e0:I

    invoke-static {v11, v6, v5, v0}, Ltx/s0;->z(Ltx/s0;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7

    :goto_0
    move-object v0, v2

    goto/16 :goto_2e

    :cond_7
    move/from16 v71, v3

    move-object v3, v1

    move/from16 v1, v71

    :goto_1
    check-cast v6, Lco/mona/android/core/ui/StringResource;

    move-object v13, v3

    move v3, v1

    move-object v1, v13

    :goto_2
    move-object v14, v4

    move-object v13, v6

    goto :goto_3

    :cond_8
    iget-object v6, v0, Ltx/k0;->j0:Lco/mona/android/core/ui/StringResource;

    goto :goto_2

    :goto_3
    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getBaseCurrency()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static {v4, v6, v15, v9, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v11, Ltx/s0;->h0:Ljy/g;

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getNextRebalancingAt()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljy/g;->a(Ljava/util/Date;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay;

    move-result-object v6

    sget-object v12, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType;->Companion:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType$Companion;

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getOrigin()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType;

    move-result-object v12

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v3, :cond_a

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getOfferId()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v11, Ltx/s0;->f0:Lww/a;

    check-cast v8, Lhx/d0;

    invoke-virtual {v8, v3, v1}, Lhx/d0;->e(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lry0/s0;

    const/16 v8, 0xd

    invoke-direct {v3, v1, v8}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v14, v0, Ltx/k0;->f0:Ljava/lang/Object;

    iput-object v13, v0, Ltx/k0;->u:Ljava/lang/Object;

    iput-object v4, v0, Ltx/k0;->v:Ljava/lang/String;

    iput-object v6, v0, Ltx/k0;->w:Ljava/lang/Object;

    iput-object v12, v0, Ltx/k0;->x:Ljava/io/Serializable;

    iput-object v15, v0, Ltx/k0;->y:Ljava/io/Serializable;

    iput-object v7, v0, Ltx/k0;->z:Ljava/lang/Object;

    iput v9, v0, Ltx/k0;->e0:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto :goto_0

    :cond_9
    move-object v3, v12

    move-object v12, v4

    move-object v4, v3

    move-object v3, v15

    :goto_4
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iput-boolean v8, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    move-object v15, v12

    move-object v12, v4

    move-object v4, v15

    move-object v15, v3

    :cond_a
    iget-object v1, v11, Ltx/s0;->d1:Lco/mona/android/core/config/product/api/repository/e;

    check-cast v1, Lte/g;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Ltx/j0;

    const/4 v8, 0x0

    invoke-direct {v3, v9, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v1

    iput-object v14, v0, Ltx/k0;->f0:Ljava/lang/Object;

    iput-object v13, v0, Ltx/k0;->u:Ljava/lang/Object;

    iput-object v4, v0, Ltx/k0;->v:Ljava/lang/String;

    iput-object v6, v0, Ltx/k0;->w:Ljava/lang/Object;

    iput-object v12, v0, Ltx/k0;->x:Ljava/io/Serializable;

    iput-object v15, v0, Ltx/k0;->y:Ljava/io/Serializable;

    iput-object v7, v0, Ltx/k0;->z:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Ltx/k0;->e0:I

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    goto/16 :goto_0

    :cond_b
    move-object v9, v6

    move-object v6, v7

    move-object v8, v12

    move-object v7, v15

    move-object v12, v4

    :goto_5
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getHasNewVersion()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v11, Ltx/s0;->k0:Lyw/o;

    iget-object v15, v11, Ltx/s0;->q1:Lkotlinx/coroutines/flow/m3;

    iget-object v15, v15, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v15}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

    invoke-interface {v15}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;->getInstanceId()Ljava/lang/String;

    move-result-object v15

    check-cast v1, Ljy/h3;

    iget-object v1, v1, Ljy/h3;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketTokenUpgradePortfolioBannerExpandStateString()Ljava/lang/String;

    move-result-object v1

    new-instance v20, Lorg/json/JSONObject;

    invoke-direct/range {v20 .. v20}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-lez v21, :cond_c

    move/from16 v21, v5

    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :cond_c
    move/from16 v21, v5

    move-object/from16 v5, v20

    :goto_6
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_8

    :catch_0
    :cond_d
    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :catch_1
    move/from16 v21, v5

    goto :goto_7

    :goto_8
    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getStakeable()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iput-object v14, v0, Ltx/k0;->f0:Ljava/lang/Object;

    iput-object v13, v0, Ltx/k0;->u:Ljava/lang/Object;

    iput-object v12, v0, Ltx/k0;->v:Ljava/lang/String;

    iput-object v9, v0, Ltx/k0;->w:Ljava/lang/Object;

    iput-object v8, v0, Ltx/k0;->x:Ljava/io/Serializable;

    iput-object v7, v0, Ltx/k0;->y:Ljava/io/Serializable;

    iput-object v6, v0, Ltx/k0;->z:Ljava/lang/Object;

    iput-object v4, v0, Ltx/k0;->A:Ljava/lang/Object;

    iput-boolean v3, v0, Ltx/k0;->g0:Z

    iput-boolean v1, v0, Ltx/k0;->Z:Z

    const/4 v5, 0x4

    iput v5, v0, Ltx/k0;->e0:I

    iget-object v5, v11, Ltx/s0;->l0:Ljy/g3;

    iget-object v15, v11, Ltx/s0;->b0:Ljava/lang/String;

    invoke-virtual {v5, v15, v0}, Ljy/g3;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_e

    goto/16 :goto_0

    :cond_e
    :goto_9
    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo;

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getStakeable()Ljava/lang/Boolean;

    move-result-object v15

    move/from16 p1, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v19, v5

    const/4 v1, 0x0

    goto :goto_d

    :cond_10
    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$RebalancingState;

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getRebalancingInterval()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getNextRebalancingAt()Ljava/util/Date;

    move-result-object v19

    move/from16 v20, v3

    move-object/from16 v22, v4

    if-eqz v19, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    move-object/from16 v19, v5

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_b

    :cond_11
    move-object/from16 v19, v5

    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ltx/s0;->h1(Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Off;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Off;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lsf/b;->ContentPrimary:Lsf/b;

    goto :goto_c

    :cond_12
    sget-object v4, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_c
    invoke-direct {v1, v15, v5, v3, v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$RebalancingState;-><init>(Ljava/lang/String;Ljava/lang/Long;Lco/mona/android/core/ui/StringResource;Lsf/b;)V

    :goto_d
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_14

    move-object v3, v10

    :cond_14
    if-eqz v19, :cond_15

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo;->getStakeInfoResponse()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    move-result-object v4

    goto :goto_f

    :cond_15
    const/4 v4, 0x0

    :goto_f
    invoke-static {v14, v3, v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModelKt;->toCryptoBasketTrading(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountTypeId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    iget-object v4, v11, Ltx/s0;->e0:Ljava/lang/String;

    :cond_16
    iget-object v5, v11, Ltx/s0;->o1:Lkotlinx/coroutines/flow/e4;

    move-object v9, v5

    move-object v5, v1

    move-object v1, v9

    move-object/from16 v41, v2

    move-object/from16 v35, v4

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v4, v19

    move/from16 v15, v21

    move-object/from16 v9, v22

    move/from16 v10, p1

    move-object/from16 v19, v3

    move-object/from16 v3, v40

    move/from16 v11, v20

    :goto_10
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

    move/from16 p1, v15

    iget-object v15, v3, Ltx/s0;->b0:Ljava/lang/String;

    move-object/from16 v42, v15

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getTitle()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v43, v15

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getOfferId()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v44, v15

    iget-object v15, v3, Ltx/s0;->j0:Ljy/i3;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v45, v2

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType;->CUSTOMIZED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType;

    if-ne v8, v2, :cond_17

    const/4 v2, 0x1

    :goto_11
    move-object/from16 v46, v1

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    goto :goto_11

    :goto_12
    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioEditBasketEntryState;

    if-eqz v2, :cond_18

    iget-object v15, v15, Ljy/i3;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v15}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketEditBasketTooltipShown()Z

    move-result v15

    if-nez v15, :cond_18

    const/4 v15, 0x1

    goto :goto_13

    :cond_18
    const/4 v15, 0x0

    :goto_13
    invoke-direct {v1, v2, v15}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioEditBasketEntryState;-><init>(ZZ)V

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getBalance()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v15

    if-nez v15, :cond_19

    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_19
    move-object/from16 v47, v1

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getBaseCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v15, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xf7

    const/16 v30, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getBaseCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getPnlAmount()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-object v15, v3, Ltx/s0;->m0:Lco/mona/android/core/data/NumberFormatter;

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    move-object/from16 v20, v15

    invoke-static/range {v20 .. v25}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    move-object/from16 v48, v1

    iget-object v1, v3, Ltx/s0;->m0:Lco/mona/android/core/data/NumberFormatter;

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v28}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v12, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_1a
    move-object/from16 v48, v1

    const/4 v1, 0x0

    :goto_14
    if-nez v1, :cond_1b

    move-object/from16 v1, v39

    :cond_1b
    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getPnlAmount()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    const-wide/16 v20, 0x0

    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    cmpl-double v15, v22, v20

    if-lez v15, :cond_1c

    sget-object v15, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_15

    :cond_1c
    cmpg-double v15, v22, v20

    if-gez v15, :cond_1d

    sget-object v15, Lsf/b;->PriceDownColor:Lsf/b;

    goto :goto_15

    :cond_1d
    sget-object v15, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_15
    if-nez v15, :cond_1f

    :cond_1e
    sget-object v15, Lsf/b;->ContentSecondary:Lsf/b;

    :cond_1f
    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo;->getBalanceBreakdownState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$BalanceBreakdownState;

    move-result-object v22

    move-object/from16 v49, v22

    goto :goto_16

    :cond_20
    const/16 v49, 0x0

    :goto_16
    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo;->getStakeRewardsState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeRewardsState;

    move-result-object v22

    move-object/from16 v50, v22

    goto :goto_17

    :cond_21
    const/16 v50, 0x0

    :goto_17
    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getCoins()Ljava/util/List;

    move-result-object v22

    move-object/from16 v51, v15

    move-object/from16 v15, v22

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v52, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v53, v2

    const/16 v2, 0xa

    invoke-static {v15, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v15, 0x0

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    const/16 v18, 0x1

    add-int/lit8 v23, v15, 0x1

    if-ltz v15, :cond_35

    check-cast v22, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getAllocationPercentage()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_22

    invoke-static/range {v24 .. v24}, Lkotlin/text/o;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v24

    if-eqz v24, :cond_22

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    move-result v24

    :goto_19
    move-object/from16 v25, v2

    move/from16 v2, v24

    goto :goto_1a

    :cond_22
    const/16 v24, 0x0

    goto :goto_19

    :goto_1a
    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getName()Ljava/lang/String;

    move-result-object v55

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getIconUrl()Ljava/lang/String;

    move-result-object v56

    move-object/from16 v68, v5

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getValue()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v24

    if-nez v24, :cond_23

    sget-object v24, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_23
    move-object/from16 v69, v4

    move-object/from16 v70, v8

    move-object/from16 v4, v24

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getBaseCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v4, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v66, 0xff

    const/16 v67, 0x0

    move-object/from16 v57, v5

    invoke-static/range {v57 .. v67}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v57

    iget-object v4, v3, Ltx/s0;->n1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/text/DecimalFormat;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v58

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getAmount()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v8, v3, Ltx/s0;->m0:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v8, v4, v5}, Lco/mona/android/core/data/NumberFormatter;->formatCryptoCurrencyAmount(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getSymbol()Ljava/lang/String;

    move-result-object v5

    const-string v8, " "

    invoke-static {v4, v8, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_24
    const/4 v4, 0x0

    :goto_1b
    if-nez v4, :cond_25

    move-object/from16 v59, v39

    goto :goto_1c

    :cond_25
    move-object/from16 v59, v4

    :goto_1c
    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getNetInvested()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v4, v3, Ltx/s0;->m0:Lco/mona/android/core/data/NumberFormatter;

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v31}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    :cond_26
    const/4 v4, 0x0

    :goto_1d
    if-nez v4, :cond_27

    move-object/from16 v60, v39

    goto :goto_1e

    :cond_27
    move-object/from16 v60, v4

    :goto_1e
    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getAvgCost()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v4, v3, Ltx/s0;->m0:Lco/mona/android/core/data/NumberFormatter;

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v31}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1f

    :cond_28
    const/4 v4, 0x0

    :goto_1f
    if-nez v4, :cond_29

    move-object/from16 v61, v39

    goto :goto_20

    :cond_29
    move-object/from16 v61, v4

    :goto_20
    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getPnlAmount()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v4, v3, Ltx/s0;->m0:Lco/mona/android/core/data/NumberFormatter;

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v31}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v30

    iget-object v5, v3, Ltx/s0;->m0:Lco/mona/android/core/data/NumberFormatter;

    const/16 v32, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    move-object/from16 v29, v5

    invoke-static/range {v29 .. v34}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v12, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_21

    :cond_2a
    const/4 v4, 0x0

    :goto_21
    if-nez v4, :cond_2b

    move-object/from16 v62, v39

    goto :goto_22

    :cond_2b
    move-object/from16 v62, v4

    :goto_22
    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getPnlAmount()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v8, v4, v20

    if-lez v8, :cond_2c

    sget-object v4, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_23

    :cond_2c
    cmpg-double v4, v4, v20

    if-gez v4, :cond_2d

    sget-object v4, Lsf/b;->PriceDownColor:Lsf/b;

    goto :goto_23

    :cond_2d
    sget-object v4, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_23
    if-nez v4, :cond_2e

    goto :goto_25

    :cond_2e
    :goto_24
    move-object/from16 v63, v4

    goto :goto_26

    :cond_2f
    :goto_25
    sget-object v4, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_24

    :goto_26
    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v4

    goto :goto_27

    :cond_30
    if-eqz v9, :cond_31

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_31

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v4

    goto :goto_27

    :cond_31
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getBlue-0d7_KjU()J

    move-result-wide v4

    :goto_27
    new-instance v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DonutPieChartEntry;

    const/4 v15, 0x0

    invoke-direct {v8, v2, v4, v5, v15}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DonutPieChartEntry;-><init>(FJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v69, :cond_34

    invoke-virtual/range {v69 .. v69}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo;->getCoinRewardsList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_34

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo$CoinRewards;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo$CoinRewards;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    goto :goto_28

    :cond_33
    const/4 v4, 0x0

    :goto_28
    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo$CoinRewards;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo$CoinRewards;->getStakeRewards()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoPerformanceCardUiModel$StakeRewards;

    move-result-object v2

    move-object/from16 v65, v2

    goto :goto_29

    :cond_34
    const/16 v65, 0x0

    :goto_29
    new-instance v54, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoPerformanceCardUiModel;

    move-object/from16 v64, v8

    invoke-direct/range {v54 .. v65}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoPerformanceCardUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DonutPieChartEntry;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoPerformanceCardUiModel$StakeRewards;)V

    move-object/from16 v2, v54

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v23

    move-object/from16 v2, v25

    move-object/from16 v5, v68

    move-object/from16 v4, v69

    move-object/from16 v8, v70

    goto/16 :goto_18

    :cond_35
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/16 v16, 0x0

    throw v16

    :cond_36
    move-object/from16 v69, v4

    move-object/from16 v68, v5

    move-object/from16 v70, v8

    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    iget-object v2, v3, Ltx/s0;->d0:Ljava/lang/String;

    :cond_37
    move-object/from16 v36, v2

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x7fff

    const/16 v38, 0x0

    invoke-static/range {v19 .. v38}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v4

    move-object/from16 v2, v19

    move-object/from16 v5, v35

    iget-boolean v8, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    sget-object v15, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;

    move/from16 v19, v8

    iget-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuySummaryResponse$RecurringBuy;->getFrequency()Ljava/lang/String;

    move-result-object v8

    goto :goto_2a

    :cond_38
    const/4 v8, 0x0

    :goto_2a
    invoke-virtual {v15, v8}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v8

    new-instance v15, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;

    invoke-direct {v15, v11, v10}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;-><init>(ZZ)V

    move/from16 v20, v10

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getStakeable()Ljava/lang/Boolean;

    move-result-object v10

    move/from16 v21, v11

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_39

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    move-object/from16 v22, v8

    move-object/from16 v17, v15

    const/4 v8, 0x0

    new-array v15, v8, [Ljava/lang/String;

    const v8, 0x7f150f9b

    move-object/from16 v24, v4

    const/4 v4, 0x0

    invoke-direct {v10, v8, v15, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v8, v10

    goto :goto_2b

    :cond_39
    move-object/from16 v24, v4

    move-object/from16 v22, v8

    move-object/from16 v17, v15

    const/4 v4, 0x0

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v15, 0x0

    new-array v10, v15, [Ljava/lang/String;

    const v15, 0x7f150f87

    invoke-direct {v8, v15, v10, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_2b
    if-nez p1, :cond_3a

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isMain()Z

    move-result v4

    if-nez v4, :cond_3a

    const/4 v4, 0x0

    goto :goto_2c

    :cond_3a
    const/4 v4, 0x1

    :goto_2c
    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getStakeable()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3b

    if-eqz v69, :cond_3c

    invoke-virtual/range {v69 .. v69}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo;->getBalanceBreakdownState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$BalanceBreakdownState;

    move-result-object v10

    if-eqz v10, :cond_3c

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$BalanceBreakdownState;->getHasAvailableBalance()Z

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_3c

    :cond_3b
    const/4 v10, 0x1

    goto :goto_2d

    :cond_3c
    const/4 v10, 0x0

    :goto_2d
    iput-object v14, v0, Ltx/k0;->f0:Ljava/lang/Object;

    iput-object v13, v0, Ltx/k0;->u:Ljava/lang/Object;

    iput-object v12, v0, Ltx/k0;->v:Ljava/lang/String;

    move-object/from16 v11, v70

    iput-object v11, v0, Ltx/k0;->w:Ljava/lang/Object;

    iput-object v7, v0, Ltx/k0;->x:Ljava/io/Serializable;

    iput-object v6, v0, Ltx/k0;->y:Ljava/io/Serializable;

    iput-object v9, v0, Ltx/k0;->z:Ljava/lang/Object;

    move-object/from16 v15, v69

    iput-object v15, v0, Ltx/k0;->A:Ljava/lang/Object;

    move-object/from16 v25, v6

    move-object/from16 v6, v68

    iput-object v6, v0, Ltx/k0;->B:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$RebalancingState;

    iput-object v2, v0, Ltx/k0;->C:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iput-object v5, v0, Ltx/k0;->D:Ljava/lang/String;

    move-object/from16 v26, v2

    move-object/from16 v2, v46

    iput-object v2, v0, Ltx/k0;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v3, v0, Ltx/k0;->F:Ltx/s0;

    move-object/from16 v2, v45

    iput-object v2, v0, Ltx/k0;->G:Ljava/lang/Object;

    move-object/from16 v2, v53

    iput-object v2, v0, Ltx/k0;->H:Ljava/lang/String;

    move-object/from16 v2, v48

    iput-object v2, v0, Ltx/k0;->I:Ljava/lang/String;

    iput-object v12, v0, Ltx/k0;->J:Ljava/lang/String;

    move-object/from16 v2, v47

    iput-object v2, v0, Ltx/k0;->K:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioEditBasketEntryState;

    iput-object v13, v0, Ltx/k0;->L:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v2, v44

    iput-object v2, v0, Ltx/k0;->M:Ljava/lang/String;

    move-object/from16 v2, v43

    iput-object v2, v0, Ltx/k0;->N:Ljava/lang/String;

    move-object/from16 v2, v42

    iput-object v2, v0, Ltx/k0;->O:Ljava/lang/String;

    move-object/from16 v2, v52

    iput-object v2, v0, Ltx/k0;->P:Ljava/lang/String;

    move-object/from16 v2, v51

    iput-object v2, v0, Ltx/k0;->Q:Lsf/b;

    move-object/from16 v2, v50

    iput-object v2, v0, Ltx/k0;->R:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeRewardsState;

    iput-object v6, v0, Ltx/k0;->S:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$RebalancingState;

    move-object/from16 v27, v2

    move-object/from16 v2, v49

    iput-object v2, v0, Ltx/k0;->T:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$BalanceBreakdownState;

    iput-object v1, v0, Ltx/k0;->U:Ltf3/f;

    move-object/from16 v28, v1

    move-object/from16 v1, v24

    iput-object v1, v0, Ltx/k0;->V:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iput-object v8, v0, Ltx/k0;->W:Lco/mona/android/core/ui/StringResource$Res;

    move-object/from16 v1, v17

    iput-object v1, v0, Ltx/k0;->X:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;

    move-object/from16 v1, v22

    iput-object v1, v0, Ltx/k0;->Y:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move/from16 v1, v21

    iput-boolean v1, v0, Ltx/k0;->g0:Z

    move/from16 v1, v20

    iput-boolean v1, v0, Ltx/k0;->Z:Z

    move/from16 v1, p1

    iput-boolean v1, v0, Ltx/k0;->a0:Z

    iput v10, v0, Ltx/k0;->c0:I

    iput v4, v0, Ltx/k0;->d0:I

    move/from16 v1, v19

    iput-boolean v1, v0, Ltx/k0;->b0:Z

    move-object/from16 v19, v9

    const/4 v9, 0x5

    iput v9, v0, Ltx/k0;->e0:I

    iget-object v9, v3, Ltx/s0;->g1:Lyw/n;

    check-cast v9, Ljy/z2;

    invoke-virtual {v9, v0}, Ljy/z2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v41

    if-ne v9, v0, :cond_3d

    :goto_2e
    return-object v0

    :cond_3d
    move/from16 v59, v1

    move-object/from16 v54, v2

    move-object/from16 v37, v6

    move-object/from16 v55, v37

    move-object/from16 v62, v8

    move-object/from16 v61, v17

    move-object/from16 v60, v22

    move-object/from16 v58, v24

    move-object/from16 v6, v25

    move-object/from16 v36, v26

    move-object/from16 v56, v27

    move-object/from16 v57, v28

    move-object/from16 v2, v45

    move-object/from16 v1, v46

    move-object/from16 v46, v47

    move-object/from16 v49, v48

    move-object/from16 v50, v53

    move-object/from16 v17, v0

    move-object v0, v5

    move-object v8, v7

    move v7, v10

    move-object/from16 v48, v12

    move-object/from16 v45, v13

    move/from16 v10, v20

    move-object/from16 v53, v51

    move v5, v4

    move-object v4, v15

    move/from16 v15, p1

    :goto_2f
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v66

    new-instance v41, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;

    if-eqz v5, :cond_3e

    const/16 v63, 0x1

    goto :goto_30

    :cond_3e
    const/16 v63, 0x0

    :goto_30
    if-eqz v7, :cond_3f

    const/16 v64, 0x1

    goto :goto_31

    :cond_3f
    const/16 v64, 0x0

    :goto_31
    const v67, 0x800220

    const/16 v68, 0x0

    const/16 v47, 0x0

    const/16 v51, 0x0

    const/16 v65, 0x0

    invoke-direct/range {v41 .. v68}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioEditBasketEntryState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$BalanceBreakdownState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$RebalancingState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeRewardsState;Ltf3/b;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;ZLco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;Lco/mona/android/core/ui/StringResource;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v41

    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    move-object/from16 v2, v40

    iget-boolean v1, v2, Ltx/s0;->s1:Z

    if-eqz v1, :cond_40

    goto :goto_32

    :cond_40
    const/4 v5, 0x1

    iput-boolean v5, v2, Ltx/s0;->s1:Z

    sget-object v1, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v3, "App Crypto Basket Individual Portfolio Page Viewed"

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "crypto_basket_id"

    iget-object v4, v2, Ltx/s0;->b0:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    if-eqz v0, :cond_41

    const-string v3, "account_type"

    invoke-interface {v1, v3, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_41
    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    iget-object v1, v2, Ltx/s0;->a1:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_42
    move-object/from16 v35, v0

    move-object v7, v8

    move-object v8, v11

    move-object/from16 v41, v17

    move-object/from16 v9, v19

    move/from16 v11, v21

    move-object/from16 v19, v36

    move-object/from16 v5, v37

    move-object/from16 v0, p0

    goto/16 :goto_10

    :cond_43
    move v0, v9

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_44

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v15, 0x0

    invoke-direct {v2, v1, v15, v0, v15}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_44
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
