.class public final Ldy/o2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Ldy/p3;

.field public final synthetic z:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;


# direct methods
.method public constructor <init>(Ldy/p3;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/o2;->y:Ldy/p3;

    iput-object p2, p0, Ldy/o2;->z:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    iput-object p3, p0, Ldy/o2;->A:Ljava/lang/String;

    iput-object p4, p0, Ldy/o2;->B:Ljava/lang/String;

    iput-boolean p5, p0, Ldy/o2;->C:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ldy/o2;

    iget-object v4, p0, Ldy/o2;->B:Ljava/lang/String;

    iget-boolean v5, p0, Ldy/o2;->C:Z

    iget-object v1, p0, Ldy/o2;->y:Ldy/p3;

    iget-object v2, p0, Ldy/o2;->z:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    iget-object v3, p0, Ldy/o2;->A:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ldy/o2;-><init>(Ldy/p3;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/o2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/o2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Ldy/o2;->x:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Ldy/o2;->y:Ldy/p3;

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v4, v0, Ldy/o2;->w:Ljava/lang/String;

    iget-object v7, v0, Ldy/o2;->v:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    iget-object v9, v0, Ldy/o2;->u:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v15, v7

    move-object/from16 v7, p1

    :goto_0
    move-object v14, v9

    goto :goto_3

    :cond_3
    iget-object v4, v0, Ldy/o2;->u:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod$Companion;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->Companion:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod$Companion;

    iget-object v9, v8, Ldy/p3;->j2:Lkotlinx/coroutines/flow/l3;

    iput-object v4, v0, Ldy/o2;->u:Ljava/lang/Object;

    iput v2, v0, Ldy/o2;->x:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    invoke-virtual {v4, v9}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod$Companion;->fromPaymentMethod(Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    sget-object v10, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v8}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v10

    invoke-interface {v10}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v0, Ldy/o2;->z:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    if-eqz v11, :cond_6

    const v11, 0x7f150f18

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    const v11, 0x7f150ec3

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v8}, Ldy/p3;->g1()Lip0/g;

    move-result-object v11

    iget-object v11, v11, Lip0/g;->o:Lal/d;

    iput-object v9, v0, Ldy/o2;->u:Ljava/lang/Object;

    iput-object v4, v0, Ldy/o2;->v:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    iput-object v10, v0, Ldy/o2;->w:Ljava/lang/String;

    iput v7, v0, Ldy/o2;->x:I

    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v15, v4

    goto :goto_0

    :goto_3
    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x0

    if-lez v9, :cond_8

    move-object/from16 v18, v4

    goto :goto_4

    :cond_8
    move-object/from16 v18, v11

    :goto_4
    new-instance v9, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    iget-object v12, v8, Ldy/p3;->y1:Ljava/lang/String;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v19

    iget-boolean v4, v0, Ldy/o2;->C:Z

    iget-object v7, v0, Ldy/o2;->z:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-object v13, v11

    iget-object v11, v0, Ldy/o2;->A:Ljava/lang/String;

    move-object/from16 v16, v13

    iget-object v13, v0, Ldy/o2;->B:Ljava/lang/String;

    move-object/from16 v17, v16

    move/from16 v16, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v19}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;ZLco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, Ldy/p3;->b1:Ljy/x1;

    iget-object v10, v8, Ldy/p3;->y2:Lkotlinx/coroutines/flow/e4;

    iget-boolean v11, v0, Ldy/o2;->C:Z

    if-eqz v11, :cond_a

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    sget-object v12, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;

    invoke-virtual {v10, v12}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v9}, Ljy/x1;->b(ZLco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;)Lkotlinx/coroutines/flow/n3;

    move-result-object v2

    new-instance v7, Ldy/l2;

    invoke-direct {v7, v8, v4}, Ldy/l2;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Landroidx/paging/z3;

    invoke-direct {v9, v2, v7}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v2, Ldy/m2;

    invoke-direct {v2, v8, v11, v5, v1}, Ldy/m2;-><init>(Ldy/p3;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;I)V

    iput-object v4, v0, Ldy/o2;->u:Ljava/lang/Object;

    iput-object v4, v0, Ldy/o2;->v:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    iput-object v4, v0, Ldy/o2;->w:Ljava/lang/String;

    iput v6, v0, Ldy/o2;->x:I

    invoke-virtual {v9, v2, v0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    invoke-static {v8}, Ldy/p3;->A(Ldy/p3;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    new-instance v2, Ldy/x0;

    invoke-direct {v2, v11, v1}, Ldy/x0;-><init>(ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V

    iput-object v2, v8, Ldy/p3;->B2:Ldy/x0;

    iget-object v1, v8, Ldy/p3;->X1:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent$LaunchBasketConfirmation;

    invoke-direct {v2, v9}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent$LaunchBasketConfirmation;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    sget-object v12, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;

    invoke-virtual {v10, v12}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v9}, Ljy/x1;->b(ZLco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;)Lkotlinx/coroutines/flow/n3;

    move-result-object v1

    new-instance v7, Ldy/n2;

    invoke-direct {v7, v8, v4}, Ldy/n2;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Landroidx/paging/z3;

    invoke-direct {v9, v1, v7}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Ldy/m2;

    invoke-direct {v1, v8, v11, v6, v2}, Ldy/m2;-><init>(Ldy/p3;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;I)V

    iput-object v4, v0, Ldy/o2;->u:Ljava/lang/Object;

    iput-object v4, v0, Ldy/o2;->v:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    iput-object v4, v0, Ldy/o2;->w:Ljava/lang/String;

    iput v5, v0, Ldy/o2;->x:I

    invoke-virtual {v9, v1, v0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_6
    return-object v3

    :cond_c
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
