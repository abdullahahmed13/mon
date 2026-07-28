.class public final Ldy/c4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/c4;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

    iput-object p2, p0, Ldy/c4;->w:Ljava/lang/String;

    iput-object p3, p0, Ldy/c4;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Ldy/c4;

    iget-object v1, p0, Ldy/c4;->w:Ljava/lang/String;

    iget-object v2, p0, Ldy/c4;->x:Ljava/lang/String;

    iget-object v3, p0, Ldy/c4;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

    invoke-direct {v0, v3, v1, v2, p2}, Ldy/c4;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldy/c4;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfx/w;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/c4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/c4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/c4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ldy/c4;->u:Ljava/lang/Object;

    check-cast v2, Lfx/w;

    instance-of v3, v2, Lfx/s;

    iget-object v5, v0, Ldy/c4;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_2d

    :cond_0
    instance-of v3, v2, Lfx/b;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_2d

    :cond_1
    instance-of v3, v2, Lfx/c;

    const/4 v4, 0x3

    const/4 v6, 0x0

    const-string/jumbo v7, "sell"

    const-string/jumbo v8, "tradeType"

    if-eqz v3, :cond_4

    check-cast v2, Lfx/c;

    iget-boolean v2, v2, Lfx/c;->a:Z

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->i0:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity$Companion;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v6

    :goto_0
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v7, v3, 0x1

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$CryptoPurchase;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$CryptoPurchase;

    goto :goto_1

    :cond_3
    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    invoke-direct {v2, v7, v1, v6}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;-><init>(ZZLjava/lang/String;)V

    move-object v1, v2

    :goto_1
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldy/y3;

    invoke-direct {v3, v5, v1, v6}, Ldy/y3;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2d

    :cond_4
    instance-of v3, v2, Lfx/u;

    const-string v9, ""

    const-string v10, "basketId"

    if-eqz v3, :cond_9

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->i0:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity$Companion;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v13, v9

    goto :goto_2

    :cond_5
    move-object v13, v2

    :goto_2
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v6

    :goto_3
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    xor-int/lit8 v8, v16, 0x1

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    if-nez v16, :cond_7

    const v3, 0x7f150fba

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    const v3, 0x7f151001

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-instance v19, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    if-nez v16, :cond_8

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;->FundingSource:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    :goto_5
    move-object v11, v7

    goto :goto_6

    :cond_8
    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;->TradingDestination:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    goto :goto_5

    :goto_6
    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CryptoBasket:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iget-object v15, v5, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->Y:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x48

    move-object/from16 v10, v19

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v19}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v19, v10

    new-instance v20, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move v9, v8

    move-object/from16 v7, v20

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig$Enabled;

    invoke-direct {v7, v8, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig$Enabled;-><init>(ZZ)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig$Enabled;

    invoke-direct {v1, v8}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig$Enabled;-><init>(Z)V

    move-object/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v22}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;)V

    move-object/from16 v1, v17

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldy/d4;

    invoke-direct {v3, v5, v1, v6}, Ldy/d4;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2d

    :cond_9
    instance-of v1, v2, Lfx/h;

    if-eqz v1, :cond_a

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Ldy/b4;

    invoke-direct {v3, v5, v2, v6}, Ldy/b4;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;Lfx/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2d

    :cond_a
    instance-of v1, v2, Lfx/g;

    if-eqz v1, :cond_b

    iget-object v1, v5, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->X:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo11/a;

    new-instance v2, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$CurrencyList;

    invoke-direct {v2, v6}, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$CurrencyList;-><init>(Ljava/util/Set;)V

    invoke-static {v1, v5, v2}, Lih3/v;->p(Lo11/a;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;)V

    goto/16 :goto_2d

    :cond_b
    instance-of v1, v2, Lfx/v;

    if-eqz v1, :cond_41

    check-cast v2, Lfx/v;

    iget-object v1, v2, Lfx/v;->a:Lcom/facebook/react/bridge/ReadableMap;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->i0:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity$Companion;

    if-eqz v1, :cond_c

    invoke-interface {v1, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-object v2, v6

    :goto_7
    if-nez v2, :cond_d

    move-object v12, v9

    goto :goto_8

    :cond_d
    move-object v12, v2

    :goto_8
    if-eqz v1, :cond_e

    const-string v2, "amount"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_e
    move-object v2, v6

    :goto_9
    if-nez v2, :cond_f

    move-object v13, v9

    goto :goto_a

    :cond_f
    move-object v13, v2

    :goto_a
    if-eqz v1, :cond_10

    const-string v2, "currency"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_10
    move-object v2, v6

    :goto_b
    if-nez v2, :cond_11

    move-object v15, v9

    goto :goto_c

    :cond_11
    move-object v15, v2

    :goto_c
    if-eqz v1, :cond_12

    invoke-interface {v1, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_12
    move-object v2, v6

    :goto_d
    if-nez v2, :cond_13

    move-object v2, v9

    :cond_13
    const/4 v3, 0x0

    if-eqz v1, :cond_15

    const-string v4, "isInstantUnstake"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14

    move-object v8, v1

    goto :goto_e

    :cond_14
    move-object v8, v6

    :goto_e
    if-eqz v8, :cond_15

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_f

    :cond_15
    move v4, v3

    :goto_f
    if-eqz v1, :cond_17

    const-string v8, "isStakeBasket"

    invoke-interface {v1, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_16

    move-object v10, v1

    goto :goto_10

    :cond_16
    move-object v10, v6

    :goto_10
    if-eqz v10, :cond_17

    invoke-interface {v10, v8}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    goto :goto_11

    :cond_17
    move v8, v3

    :goto_11
    if-eqz v1, :cond_19

    const-string v10, "isCustomizedBasket"

    invoke-interface {v1, v10}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_18

    move-object v11, v1

    goto :goto_12

    :cond_18
    move-object v11, v6

    :goto_12
    if-eqz v11, :cond_19

    invoke-interface {v11, v10}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_19
    iput-object v2, v5, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->Z:Ljava/lang/String;

    iput-boolean v8, v5, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->a0:Z

    iput-boolean v4, v5, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->b0:Z

    iput-boolean v3, v5, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->c0:Z

    const-string v3, "frequency"

    if-eqz v1, :cond_1a

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_13

    :cond_1a
    move-object v10, v6

    :goto_13
    if-nez v10, :cond_1b

    move-object v10, v9

    :cond_1b
    iput-object v10, v5, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->d0:Ljava/lang/String;

    const-string/jumbo v10, "repeatOn"

    if-eqz v1, :cond_1c

    invoke-interface {v1, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_14

    :cond_1c
    move-object v11, v6

    :goto_14
    iput-object v11, v5, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->e0:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    const-string v14, "basketTitle"

    invoke-virtual {v11, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d

    move-object v11, v9

    :cond_1d
    const-string/jumbo v14, "transfer"

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v6, v5, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->g0:Landroidx/activity/result/ActivityResultLauncher;

    const/16 v21, 0x64

    move/from16 v18, v4

    const-string/jumbo v4, "percentage"

    if-eqz v14, :cond_20

    if-eqz v1, :cond_1f

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_15

    :cond_1e
    const/4 v1, 0x0

    :goto_15
    if-eqz v1, :cond_1f

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v21

    :cond_1f
    move/from16 v14, v21

    new-instance v10, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    const v1, 0x7f150ec5

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->TRANSFER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    const/16 v20, 0x100

    const/16 v21, 0x0

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v21}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;

    invoke-virtual {v1, v5, v10}, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_2d

    :cond_20
    move/from16 v22, v18

    if-eqz v1, :cond_21

    const-string/jumbo v14, "paymentType"

    invoke-interface {v1, v14}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_16

    :cond_21
    const/4 v14, 0x0

    :goto_16
    if-nez v14, :cond_22

    move-object v14, v9

    :cond_22
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_2e

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v16

    move/from16 v23, v8

    const-string v8, "CreditCard"

    sparse-switch v16, :sswitch_data_0

    :goto_17
    move-object/from16 v24, v9

    goto :goto_19

    :sswitch_0
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_23

    goto :goto_17

    :cond_23
    sget-object v16, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->CREDIT_CARD:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-object/from16 v24, v9

    :goto_18
    move-object/from16 v9, v16

    goto :goto_1a

    :sswitch_1
    move-object/from16 v24, v9

    const-string v9, "CryptoWallet"

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    goto :goto_19

    :cond_24
    sget-object v16, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->CRYPTO_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_18

    :sswitch_2
    move-object/from16 v24, v9

    const-string v9, "SecurityCash"

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    goto :goto_19

    :cond_25
    sget-object v16, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->SECURITY_CASH:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_18

    :sswitch_3
    move-object/from16 v24, v9

    const-string v9, "GooglePay"

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_19

    :cond_26
    sget-object v16, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->GooglePay:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_18

    :sswitch_4
    move-object/from16 v24, v9

    const-string v9, "Paypal"

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    goto :goto_19

    :cond_27
    sget-object v16, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->Paypal:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_18

    :sswitch_5
    move-object/from16 v24, v9

    const-string v9, "FiatWallet"

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    :goto_19
    sget-object v16, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->FIAT_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_18

    :cond_28
    sget-object v16, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->FIAT_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_18

    :goto_1a
    move-object/from16 v25, v9

    if-eqz v1, :cond_29

    const-string/jumbo v9, "paymentCurrency"

    invoke-interface {v1, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1b

    :cond_29
    const/4 v9, 0x0

    :goto_1b
    if-nez v9, :cond_2a

    move-object/from16 v9, v24

    :cond_2a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_2b

    move-object/from16 v27, v15

    goto :goto_1c

    :cond_2b
    move-object/from16 v27, v9

    :goto_1c
    if-eqz v1, :cond_2c

    const-string/jumbo v9, "paymentCardId"

    invoke-interface {v1, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v9

    goto :goto_1d

    :cond_2c
    const/16 v16, 0x0

    :goto_1d
    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2d

    new-instance v14, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1e

    :cond_2d
    new-instance v26, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    const/16 v31, 0xe

    const/16 v32, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v32}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v26

    :goto_1e
    move-object/from16 v28, v12

    move-object/from16 v8, v27

    move-object/from16 v27, v11

    :goto_1f
    move-object/from16 v16, v14

    move-object/from16 v15, v25

    goto/16 :goto_25

    :cond_2e
    move/from16 v23, v8

    move-object/from16 v24, v9

    iget-object v8, v5, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->Y:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez v8, :cond_2f

    goto/16 :goto_2d

    :cond_2f
    instance-of v9, v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v9, :cond_30

    sget-object v14, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->FIAT_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    :goto_20
    move-object/from16 v25, v14

    goto :goto_21

    :cond_30
    instance-of v14, v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v14, :cond_31

    sget-object v14, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->CRYPTO_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_20

    :cond_31
    instance-of v14, v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v14, :cond_32

    sget-object v14, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->CREDIT_CARD:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_20

    :cond_32
    sget-object v14, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->FIAT_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_20

    :goto_21
    if-eqz v9, :cond_33

    new-instance v26, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xe

    const/16 v32, 0x0

    invoke-direct/range {v26 .. v32}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_22
    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v14, v26

    move-object/from16 v26, v8

    goto :goto_23

    :cond_33
    instance-of v9, v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v9, :cond_34

    new-instance v26, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xe

    const/16 v32, 0x0

    invoke-direct/range {v26 .. v32}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_22

    :cond_34
    instance-of v9, v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v9, :cond_35

    new-instance v9, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    move-object v14, v8

    check-cast v14, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    move-object/from16 v26, v8

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v16

    move-object/from16 v27, v11

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v16

    move-object/from16 v28, v12

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/CreditCard;->getBrand()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v9, v8, v11, v12, v14}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v9

    goto :goto_23

    :cond_35
    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    new-instance v14, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_23
    invoke-interface/range {v26 .. v26}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_36

    goto :goto_24

    :cond_36
    move-object v15, v8

    :goto_24
    move-object v8, v15

    goto/16 :goto_1f

    :goto_25
    if-eqz v1, :cond_37

    const-string v9, "accountId"

    invoke-interface {v1, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_26

    :cond_37
    const/4 v9, 0x0

    :goto_26
    const-string v11, "buy"

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3d

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    if-eqz v1, :cond_38

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :cond_38
    const/4 v3, 0x0

    :goto_27
    if-nez v3, :cond_39

    move-object/from16 v30, v24

    goto :goto_28

    :cond_39
    move-object/from16 v30, v3

    :goto_28
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3a

    const/16 v18, 0x0

    goto :goto_2a

    :cond_3a
    if-eqz v1, :cond_3b

    invoke-interface {v1, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v1

    goto :goto_29

    :cond_3b
    const/16 v31, 0x0

    :goto_29
    sget-object v29, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod$Companion;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x10

    const/16 v36, 0x0

    invoke-static/range {v29 .. v36}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod$Companion;->fromApiResponse$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/time/LocalDate;ILjava/lang/Object;)Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v1

    move-object/from16 v18, v1

    :goto_2a
    if-nez v9, :cond_3c

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "iraAccountId"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_3c
    move-object/from16 v19, v9

    const/16 v21, 0x200

    const/16 v22, 0x0

    const-string v14, ""

    const/16 v20, 0x0

    move-object v10, v2

    move-object v12, v13

    move/from16 v17, v23

    move-object/from16 v11, v27

    move-object/from16 v13, v28

    invoke-direct/range {v10 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;ZLco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2c

    :cond_3d
    move-object/from16 v11, v27

    move-object/from16 v12, v28

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    if-eqz v1, :cond_3f

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_2b

    :cond_3e
    const/4 v1, 0x0

    :goto_2b
    if-eqz v1, :cond_3f

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v21

    :cond_3f
    move/from16 v14, v21

    new-instance v10, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x100

    const/16 v21, 0x0

    move-object/from16 v16, v8

    move/from16 v18, v22

    invoke-direct/range {v10 .. v21}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v10

    :goto_2c
    if-eqz v23, :cond_40

    instance-of v1, v2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    if-eqz v1, :cond_40

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity$Companion;

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    invoke-virtual {v1, v5, v2}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v5, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->h0:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_2d

    :cond_40
    const/4 v3, 0x0

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;

    invoke-virtual {v1, v5, v2}, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_2d

    :cond_41
    instance-of v1, v2, Lfx/t;

    if-eqz v1, :cond_42

    iget-object v1, v5, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lsw/a;

    new-instance v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;

    new-instance v7, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iget-object v8, v0, Ldy/c4;->w:Ljava/lang/String;

    iget-object v9, v0, Ldy/c4;->x:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x1fffc

    const/16 v26, 0x0

    invoke-direct/range {v7 .. v26}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v7}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "entryChannel"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto :goto_2d

    :cond_42
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unhandled UiEvent: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RnCryptoBasketTrade"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->a(I)V

    :cond_43
    :goto_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x75357011 -> :sswitch_5
        -0x71ecb4ed -> :sswitch_4
        -0x30aadc71 -> :sswitch_3
        0x39f01ab3 -> :sswitch_2
        0x41d8303a -> :sswitch_1
        0x552751c9 -> :sswitch_0
    .end sparse-switch
.end method
