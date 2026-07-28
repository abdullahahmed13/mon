.class public final Lnx/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public A:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;

.field public G:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

.field public H:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

.field public I:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

.field public J:Ltf3/f;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public synthetic O:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

.field public synthetic P:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;

.field public synthetic Q:Z

.field public final synthetic R:Lnx/p0;

.field public final synthetic S:Ljava/lang/String;

.field public u:Landroid/content/Context;

.field public v:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

.field public w:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public x:Lnx/p0;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnx/p0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnx/f0;->R:Lnx/p0;

    iput-object p2, p0, Lnx/f0;->S:Ljava/lang/String;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    check-cast p2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnx/f0;

    iget-object v1, p0, Lnx/f0;->R:Lnx/p0;

    iget-object v2, p0, Lnx/f0;->S:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p4}, Lnx/f0;-><init>(Lnx/p0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnx/f0;->O:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iput-object p2, v0, Lnx/f0;->P:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;

    iput-boolean p3, v0, Lnx/f0;->Q:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnx/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnx/f0;->N:I

    const-string v3, ""

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-boolean v2, v0, Lnx/f0;->M:Z

    iget-boolean v9, v0, Lnx/f0;->L:Z

    iget-boolean v10, v0, Lnx/f0;->K:Z

    iget-boolean v11, v0, Lnx/f0;->Q:Z

    iget-object v12, v0, Lnx/f0;->J:Ltf3/f;

    iget-object v13, v0, Lnx/f0;->I:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iget-object v14, v0, Lnx/f0;->H:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    iget-object v15, v0, Lnx/f0;->G:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    iget-object v4, v0, Lnx/f0;->F:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;

    iget-object v5, v0, Lnx/f0;->E:Ljava/lang/String;

    iget-object v7, v0, Lnx/f0;->D:Ljava/lang/String;

    iget-object v6, v0, Lnx/f0;->C:Ljava/lang/String;

    iget-object v8, v0, Lnx/f0;->B:Ljava/lang/String;

    move/from16 v16, v2

    iget-object v2, v0, Lnx/f0;->A:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    move-object/from16 v17, v2

    iget-object v2, v0, Lnx/f0;->z:Ljava/lang/Object;

    move-object/from16 v18, v2

    iget-object v2, v0, Lnx/f0;->y:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, Lnx/f0;->x:Lnx/p0;

    move-object/from16 v20, v2

    iget-object v2, v0, Lnx/f0;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v21, v2

    iget-object v2, v0, Lnx/f0;->v:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    move-object/from16 v22, v2

    iget-object v2, v0, Lnx/f0;->u:Landroid/content/Context;

    move-object/from16 v23, v2

    iget-object v2, v0, Lnx/f0;->P:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;

    move-object/from16 v24, v2

    iget-object v2, v0, Lnx/f0;->O:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    move-object/from16 v20, v6

    move-object v6, v0

    move-object v0, v1

    move-object/from16 v36, v8

    move/from16 v29, v9

    move/from16 v30, v11

    move-object/from16 v26, v14

    move-object/from16 v25, v15

    move/from16 v31, v16

    move-object/from16 v9, v21

    move-object/from16 v8, v22

    move-object/from16 v15, v24

    move-object/from16 v1, p1

    move-object/from16 v16, v3

    move-object/from16 v21, v7

    move/from16 v24, v10

    move-object/from16 v10, v19

    move-object/from16 v7, v23

    move-object/from16 v23, v4

    move-object v4, v2

    move-object/from16 v2, v18

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v22, v5

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Lnx/f0;->Q:Z

    iget-object v4, v0, Lnx/f0;->E:Ljava/lang/String;

    iget-object v5, v0, Lnx/f0;->D:Ljava/lang/String;

    iget-object v6, v0, Lnx/f0;->C:Ljava/lang/String;

    iget-object v7, v0, Lnx/f0;->B:Ljava/lang/String;

    iget-object v8, v0, Lnx/f0;->A:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    iget-object v9, v0, Lnx/f0;->z:Ljava/lang/Object;

    iget-object v10, v0, Lnx/f0;->y:Ljava/lang/String;

    iget-object v11, v0, Lnx/f0;->x:Lnx/p0;

    iget-object v12, v0, Lnx/f0;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v13, v0, Lnx/f0;->v:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iget-object v14, v0, Lnx/f0;->u:Landroid/content/Context;

    iget-object v15, v0, Lnx/f0;->P:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;

    move/from16 v16, v2

    iget-object v2, v0, Lnx/f0;->O:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v34, v8

    move-object v8, v6

    move-object/from16 v6, v34

    move-object/from16 v34, v10

    move-object v10, v12

    move-object v12, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v13

    move/from16 v13, v16

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_2
    iget-boolean v2, v0, Lnx/f0;->Q:Z

    iget-object v4, v0, Lnx/f0;->C:Ljava/lang/String;

    iget-object v5, v0, Lnx/f0;->B:Ljava/lang/String;

    iget-object v6, v0, Lnx/f0;->A:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    iget-object v7, v0, Lnx/f0;->z:Ljava/lang/Object;

    iget-object v8, v0, Lnx/f0;->y:Ljava/lang/String;

    iget-object v9, v0, Lnx/f0;->x:Lnx/p0;

    iget-object v10, v0, Lnx/f0;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v11, v0, Lnx/f0;->v:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iget-object v12, v0, Lnx/f0;->u:Landroid/content/Context;

    iget-object v13, v0, Lnx/f0;->P:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;

    iget-object v14, v0, Lnx/f0;->O:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v14

    move-object/from16 v14, p1

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v0, Lnx/f0;->Q:Z

    iget-object v4, v0, Lnx/f0;->B:Ljava/lang/String;

    iget-object v5, v0, Lnx/f0;->A:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    iget-object v6, v0, Lnx/f0;->z:Ljava/lang/Object;

    iget-object v7, v0, Lnx/f0;->y:Ljava/lang/String;

    iget-object v8, v0, Lnx/f0;->x:Lnx/p0;

    iget-object v9, v0, Lnx/f0;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v10, v0, Lnx/f0;->v:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iget-object v11, v0, Lnx/f0;->u:Landroid/content/Context;

    iget-object v12, v0, Lnx/f0;->P:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;

    iget-object v13, v0, Lnx/f0;->O:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v5, v4

    move-object v4, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v6

    move-object v6, v14

    move-object v14, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v14

    move-object/from16 v15, p1

    const/4 v14, 0x1

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lnx/f0;->O:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iget-object v4, v0, Lnx/f0;->P:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;

    iget-boolean v5, v0, Lnx/f0;->Q:Z

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v6

    if-eqz v6, :cond_11

    instance-of v6, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v6, :cond_f

    sget v6, Lnx/p0;->s1:I

    iget-object v6, v0, Lnx/f0;->R:Lnx/p0;

    invoke-virtual {v6}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v7

    invoke-interface {v7}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v7

    move-object v8, v2

    check-cast v8, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse;->getCryptoBasket()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    move-result-object v8

    iget-object v9, v6, Lnx/p0;->q1:Lkotlinx/coroutines/flow/e4;

    iget-object v10, v0, Lnx/f0;->S:Ljava/lang/String;

    :goto_0
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    iget-object v13, v6, Lnx/p0;->c0:Ljava/lang/String;

    iput-object v2, v0, Lnx/f0;->O:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iput-object v4, v0, Lnx/f0;->P:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;

    iput-object v7, v0, Lnx/f0;->u:Landroid/content/Context;

    iput-object v8, v0, Lnx/f0;->v:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iput-object v9, v0, Lnx/f0;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v6, v0, Lnx/f0;->x:Lnx/p0;

    iput-object v10, v0, Lnx/f0;->y:Ljava/lang/String;

    iput-object v11, v0, Lnx/f0;->z:Ljava/lang/Object;

    iput-object v12, v0, Lnx/f0;->A:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    iput-object v13, v0, Lnx/f0;->B:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v0, Lnx/f0;->C:Ljava/lang/String;

    iput-object v14, v0, Lnx/f0;->D:Ljava/lang/String;

    iput-object v14, v0, Lnx/f0;->E:Ljava/lang/String;

    iput-object v14, v0, Lnx/f0;->F:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;

    iput-object v14, v0, Lnx/f0;->G:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    iput-object v14, v0, Lnx/f0;->H:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    iput-object v14, v0, Lnx/f0;->I:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iput-object v14, v0, Lnx/f0;->J:Ltf3/f;

    iput-boolean v5, v0, Lnx/f0;->Q:Z

    const/4 v14, 0x1

    iput v14, v0, Lnx/f0;->N:I

    invoke-static {v6, v8, v7, v0}, Lnx/p0;->A(Lnx/p0;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_5

    :goto_1
    move-object v0, v1

    goto/16 :goto_8

    :cond_5
    move-object/from16 v44, v4

    move-object v4, v2

    move v2, v5

    move-object v5, v13

    move-object/from16 v13, v44

    move-object/from16 v44, v9

    move-object v9, v6

    move-object v6, v12

    move-object v12, v7

    move-object v7, v10

    move-object/from16 v10, v44

    :goto_2
    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_6

    move-object v15, v3

    :cond_6
    iput-object v4, v0, Lnx/f0;->O:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iput-object v13, v0, Lnx/f0;->P:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;

    iput-object v12, v0, Lnx/f0;->u:Landroid/content/Context;

    iput-object v8, v0, Lnx/f0;->v:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iput-object v10, v0, Lnx/f0;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v9, v0, Lnx/f0;->x:Lnx/p0;

    iput-object v7, v0, Lnx/f0;->y:Ljava/lang/String;

    iput-object v11, v0, Lnx/f0;->z:Ljava/lang/Object;

    iput-object v6, v0, Lnx/f0;->A:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    iput-object v5, v0, Lnx/f0;->B:Ljava/lang/String;

    iput-object v15, v0, Lnx/f0;->C:Ljava/lang/String;

    iput-boolean v2, v0, Lnx/f0;->Q:Z

    const/4 v14, 0x2

    iput v14, v0, Lnx/f0;->N:I

    invoke-static {v9, v8, v12, v0}, Lnx/p0;->z(Lnx/p0;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_7

    goto :goto_1

    :cond_7
    move-object/from16 v44, v15

    move-object v15, v4

    move-object/from16 v4, v44

    move-object/from16 v44, v8

    move-object v8, v7

    move-object v7, v11

    move-object/from16 v11, v44

    :goto_3
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_8

    move-object v14, v3

    move-object/from16 v16, v14

    goto :goto_4

    :cond_8
    move-object/from16 v16, v3

    :goto_4
    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getBannerUrl()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v1

    iget-object v1, v9, Lnx/p0;->j0:Ljy/e;

    iput-object v15, v0, Lnx/f0;->O:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iput-object v13, v0, Lnx/f0;->P:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;

    iput-object v12, v0, Lnx/f0;->u:Landroid/content/Context;

    iput-object v11, v0, Lnx/f0;->v:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iput-object v10, v0, Lnx/f0;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v9, v0, Lnx/f0;->x:Lnx/p0;

    iput-object v8, v0, Lnx/f0;->y:Ljava/lang/String;

    iput-object v7, v0, Lnx/f0;->z:Ljava/lang/Object;

    iput-object v6, v0, Lnx/f0;->A:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    iput-object v5, v0, Lnx/f0;->B:Ljava/lang/String;

    iput-object v4, v0, Lnx/f0;->C:Ljava/lang/String;

    iput-object v14, v0, Lnx/f0;->D:Ljava/lang/String;

    iput-object v3, v0, Lnx/f0;->E:Ljava/lang/String;

    iput-boolean v2, v0, Lnx/f0;->Q:Z

    move-object/from16 p1, v3

    const/4 v3, 0x3

    iput v3, v0, Lnx/f0;->N:I

    invoke-virtual {v1, v11, v0}, Ljy/e;->b(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v17

    if-ne v1, v3, :cond_9

    move-object v0, v3

    goto/16 :goto_8

    :cond_9
    move-object/from16 v34, v8

    move-object v8, v4

    move-object v4, v15

    move-object v15, v13

    move v13, v2

    move-object v2, v11

    move-object v11, v14

    move-object v14, v12

    move-object v12, v5

    move-object/from16 v5, p1

    :goto_5
    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;

    move-object/from16 p1, v3

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getStakeable()Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v37, v13

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move/from16 v38, v3

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getChartState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    move-result-object v3

    invoke-static {v9, v3, v15}, Lnx/p0;->B(Lnx/p0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    move-result-object v3

    move-object/from16 v39, v3

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getStakeable()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getRebalancingInterval()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v13, "weekly"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    goto :goto_6

    :cond_b
    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->Companion:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getRebalancingInterval()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    move-result-object v3

    :goto_6
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getCoins()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    move-object/from16 v40, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v41, v1

    const/16 v1, 0xa

    invoke-static {v13, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;

    new-instance v17, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$AllocatedCoin;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getIconUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getSymbol()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getAllocationPercentage()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v21

    move-object/from16 v27, v1

    iget-object v1, v9, Lnx/p0;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/DecimalFormat;

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getAllocationPercentage()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    invoke-static/range {v23 .. v23}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v24

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v26}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$AllocatedCoin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v17

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v27

    move-object/from16 v11, v42

    move-object/from16 v12, v43

    goto :goto_7

    :cond_c
    move-object/from16 v42, v11

    move-object/from16 v43, v12

    invoke-static {v3}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v12

    invoke-static {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModelKt;->toCryptoBasketTrading(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v17

    const/16 v32, 0x0

    iget-object v1, v9, Lnx/p0;->d0:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const/16 v35, 0x7fff

    const/16 v36, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v17 .. v36}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v13

    move-object/from16 v1, v34

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getPrimeEligible()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v17, v4

    check-cast v17, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse;->getCryptoBasket()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    move-result-object v17

    move/from16 v18, v3

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getHasNewVersion()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-object v4, v0, Lnx/f0;->O:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iput-object v15, v0, Lnx/f0;->P:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTickersResponse;

    iput-object v14, v0, Lnx/f0;->u:Landroid/content/Context;

    iput-object v2, v0, Lnx/f0;->v:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iput-object v10, v0, Lnx/f0;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v9, v0, Lnx/f0;->x:Lnx/p0;

    iput-object v1, v0, Lnx/f0;->y:Ljava/lang/String;

    iput-object v7, v0, Lnx/f0;->z:Ljava/lang/Object;

    iput-object v6, v0, Lnx/f0;->A:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    move-object/from16 v11, v43

    iput-object v11, v0, Lnx/f0;->B:Ljava/lang/String;

    iput-object v8, v0, Lnx/f0;->C:Ljava/lang/String;

    move-object/from16 v34, v1

    move-object/from16 v1, v42

    iput-object v1, v0, Lnx/f0;->D:Ljava/lang/String;

    iput-object v5, v0, Lnx/f0;->E:Ljava/lang/String;

    move-object/from16 v1, v41

    iput-object v1, v0, Lnx/f0;->F:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;

    move-object/from16 v1, v39

    iput-object v1, v0, Lnx/f0;->G:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    move-object/from16 v1, v40

    iput-object v1, v0, Lnx/f0;->H:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    iput-object v13, v0, Lnx/f0;->I:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iput-object v12, v0, Lnx/f0;->J:Ltf3/f;

    move/from16 v1, v37

    iput-boolean v1, v0, Lnx/f0;->Q:Z

    move/from16 v1, v38

    iput-boolean v1, v0, Lnx/f0;->K:Z

    move/from16 v1, v18

    iput-boolean v1, v0, Lnx/f0;->L:Z

    iput-boolean v3, v0, Lnx/f0;->M:Z

    const/4 v1, 0x4

    iput v1, v0, Lnx/f0;->N:I

    iget-object v1, v9, Lnx/p0;->i0:Lyw/n;

    check-cast v1, Ljy/z2;

    invoke-virtual {v1, v0}, Ljy/z2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_d

    :goto_8
    return-object v0

    :cond_d
    move/from16 v31, v3

    move-object/from16 v17, v6

    move-object/from16 v20, v8

    move-object v6, v9

    move-object v9, v10

    move-object/from16 v36, v11

    move/from16 v29, v18

    move-object/from16 v10, v34

    move/from16 v30, v37

    move/from16 v24, v38

    move-object/from16 v25, v39

    move-object/from16 v26, v40

    move-object/from16 v23, v41

    move-object/from16 v21, v42

    move-object v8, v2

    move-object v2, v7

    move-object v7, v14

    move-object/from16 v22, v5

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v32, 0x0

    const v37, 0x1c002

    const/16 v38, 0x0

    invoke-static/range {v17 .. v38}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Ltf3/f;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;ZZZZZZZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    move-result-object v1

    invoke-interface {v9, v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object v1, v0

    move-object v2, v4

    move-object v4, v15

    move-object/from16 v3, v16

    move/from16 v5, v30

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_f
    instance-of v0, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_10

    new-instance v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v1, 0x0

    const/4 v14, 0x2

    invoke-direct {v0, v2, v1, v14, v1}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    const/4 v1, 0x0

    const/4 v14, 0x2

    new-instance v0, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v0, v4, v1, v14, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method
