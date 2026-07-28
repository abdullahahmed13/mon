.class public final Lbr1/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldq1/z;


# direct methods
.method public constructor <init>(Ldq1/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/l2;->a:Ldq1/z;

    return-void
.end method


# virtual methods
.method public final a(Llq1/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lbr1/k2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbr1/k2;

    iget v4, v3, Lbr1/k2;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbr1/k2;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbr1/k2;

    invoke-direct {v3, v0, v2}, Lbr1/k2;-><init>(Lbr1/l2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lbr1/k2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lbr1/k2;->w:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    iget-object v1, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Llq1/r;->a:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    const-string v8, ""

    if-nez v7, :cond_4

    move-object v10, v8

    goto :goto_2

    :cond_4
    move-object v10, v7

    :goto_2
    iget-boolean v7, v1, Llq1/r;->c:Z

    if-eqz v7, :cond_7

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CryptoWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->getJsonStr()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;

    iget-object v7, v1, Llq1/r;->b:Lco/mona/android/core/data/model/Amount;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v5

    :goto_3
    if-nez v7, :cond_6

    move-object v10, v8

    goto :goto_4

    :cond_6
    move-object v10, v7

    :goto_4
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v2

    :goto_5
    move-object v13, v9

    goto/16 :goto_a

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->getJsonStr()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_8
    move-object v7, v5

    :goto_6
    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    move-object v8, v7

    :goto_7
    instance-of v7, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v7, :cond_a

    new-instance v9, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/CreditCard;->getBrand()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v10, v7, v11, v2}, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object v11, v8

    goto :goto_5

    :cond_a
    instance-of v7, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v7, :cond_c

    new-instance v9, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;->getAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/PaypalAccount;->getId()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_9

    :cond_b
    move-object v11, v5

    :goto_9
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_c
    new-instance v9, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :goto_a
    invoke-virtual {v13}, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;->getCurrency()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, Llq1/r;->d:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/model/StakingProvider;->getText()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v2

    sget-object v7, Lco/mona/android/core/model/StakingProvider;->DPOS:Lco/mona/android/core/model/StakingProvider;

    if-ne v2, v7, :cond_d

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_d
    move-object/from16 v17, v5

    new-instance v2, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;

    const-string/jumbo v5, "subscription:202508"

    invoke-direct {v2, v5}, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;-><init>(Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;

    iget-object v14, v1, Llq1/r;->f:Ljava/lang/String;

    iget-object v1, v1, Llq1/r;->g:Ljava/lang/String;

    const/4 v15, 0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v19}, Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PaymentDetail;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest$PlanTerm;)V

    iput v6, v3, Lbr1/k2;->w:I

    iget-object v1, v0, Lbr1/l2;->a:Ldq1/z;

    invoke-virtual {v1, v10, v3}, Ldq1/z;->d(Lco/mona/android/features/level_up/api/data/request/PostLockupPreviewRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    return-object v4

    :cond_e
    return-object v1
.end method
