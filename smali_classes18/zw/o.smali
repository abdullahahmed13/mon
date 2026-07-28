.class public final Lzw/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsw/a;


# instance fields
.field public final a:Lyw/k;

.field public final b:Lyw/i;

.field public final c:Lyw/n;

.field public final d:Lyw/b;

.field public final e:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final h:Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;

.field public final i:Li50/h;


# direct methods
.method public constructor <init>(Lyw/k;Lyw/i;Lyw/n;Lyw/b;Lco/mona/android/core/data/SharedPreferencesManager;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;Li50/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw/o;->a:Lyw/k;

    iput-object p2, p0, Lzw/o;->b:Lyw/i;

    iput-object p3, p0, Lzw/o;->c:Lyw/n;

    iput-object p4, p0, Lzw/o;->d:Lyw/b;

    iput-object p5, p0, Lzw/o;->e:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p6, p0, Lzw/o;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lzw/o;->g:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p8, p0, Lzw/o;->h:Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;

    iput-object p9, p0, Lzw/o;->i:Li50/h;

    return-void
.end method

.method public static final a(Lzw/o;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lzw/f;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lzw/f;

    iget v1, v0, Lzw/f;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzw/f;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzw/f;

    invoke-direct {v0, p0, p5}, Lzw/f;-><init>(Lzw/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lzw/f;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzw/f;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-boolean p3, v0, Lzw/f;->x:Z

    iget-object p4, v0, Lzw/f;->w:Ljava/lang/String;

    iget-object p2, v0, Lzw/f;->v:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iget-object p1, v0, Lzw/f;->u:Landroid/content/Context;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p1

    move v6, p3

    move-object v7, p4

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lzw/f;->u:Landroid/content/Context;

    iput-object p2, v0, Lzw/f;->v:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iput-object p4, v0, Lzw/f;->w:Ljava/lang/String;

    iput-boolean p3, v0, Lzw/f;->x:Z

    iput v3, v0, Lzw/f;->A:I

    invoke-virtual {p0, v0}, Lzw/o;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/high16 p1, 0x14000000

    if-eqz p0, :cond_5

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/RnBasketDCACalculatorActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/RnBasketDCACalculatorActivity$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v2 .. v7}, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/RnBasketDCACalculatorActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz v6, :cond_4

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_4
    return-object p0

    :cond_5
    sget-object p0, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaCalculatorActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaCalculatorActivity$Companion;

    invoke-virtual {p0, v3, p2, v6, v7}, Lco/mona/android/feature/crypto_basket/impl/ui/dca_calculator/DcaCalculatorActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz v6, :cond_6

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6
    return-object p0
.end method

.method public static d(Lzw/o;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 2

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_2

    move-object p7, v1

    goto :goto_0

    :cond_2
    move-object p7, p6

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    move-object p6, p5

    const/4 p5, 0x0

    invoke-virtual/range {p0 .. p7}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    instance-of v0, p1, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->e:Ljava/lang/String;

    :cond_1
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/onboarding_story_reel/RnCryptoBasketOnboardingStoryReelActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/onboarding_story_reel/RnCryptoBasketOnboardingStoryReelActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/onboarding_story_reel/RnCryptoBasketOnboardingStoryReelActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;Ljava/lang/String;)Landroid/content/Intent;
    .locals 13

    iget-object v0, p1, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;->b:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    sget-object v1, Lzw/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "buy"

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "transfer"

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "sell"

    goto :goto_0

    :goto_1
    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->i0:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity$Companion;

    iget-object v0, p1, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getBalance()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountTypeId()Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, p1, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;->d:Z

    move-object v4, p0

    move-object v8, p2

    invoke-virtual/range {v3 .. v12}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroidx/appcompat/app/AppCompatActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/fragment/app/FragmentManager;->L:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lzw/b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzw/b;

    iget v1, v0, Lzw/b;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzw/b;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzw/b;

    invoke-direct {v0, p0, p4}, Lzw/b;-><init>(Lzw/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lzw/b;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzw/b;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lzw/b;->x:Ljava/lang/String;

    iget-object p2, v0, Lzw/b;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;

    iget-object p1, v0, Lzw/b;->v:Landroid/content/Context;

    iget-object v0, v0, Lzw/b;->u:Lzw/o;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v3, p1

    move-object v6, p3

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzw/b;->u:Lzw/o;

    iput-object p1, v0, Lzw/b;->v:Landroid/content/Context;

    iput-object p2, v0, Lzw/b;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;

    iput-object p3, v0, Lzw/b;->x:Ljava/lang/String;

    iput v3, v0, Lzw/b;->A:I

    invoke-virtual {p0, v0}, Lzw/o;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    goto :goto_1

    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2, v6}, Lzw/o;->k(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v4, p2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    iget-boolean v7, p2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;->c:Z

    iget-boolean v8, p2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;->d:Z

    iget-object v5, p2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;->b:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual/range {v2 .. v8}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v1, p8, Lzw/c;

    if-eqz v1, :cond_0

    move-object v1, p8

    check-cast v1, Lzw/c;

    iget v2, v1, Lzw/c;->D:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzw/c;->D:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzw/c;

    invoke-direct {v1, p0, p8}, Lzw/c;-><init>(Lzw/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lzw/c;->B:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lzw/c;->D:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lzw/c;->A:Ljava/lang/String;

    iget-object p2, v1, Lzw/c;->z:Ljava/lang/String;

    iget-object p5, v1, Lzw/c;->y:Ljava/lang/String;

    iget-object p4, v1, Lzw/c;->x:Ljava/lang/String;

    iget-object p3, v1, Lzw/c;->w:Ljava/lang/String;

    iget-object v2, v1, Lzw/c;->v:Ljava/lang/String;

    iget-object v1, v1, Lzw/c;->u:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, p2

    move-object p2, v1

    move-object v1, v3

    move-object v3, p1

    move-object p1, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, v2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lzw/c;->u:Landroid/content/Context;

    iput-object p2, v1, Lzw/c;->v:Ljava/lang/String;

    iput-object p3, v1, Lzw/c;->w:Ljava/lang/String;

    iput-object p4, v1, Lzw/c;->x:Ljava/lang/String;

    iput-object p5, v1, Lzw/c;->y:Ljava/lang/String;

    iput-object p6, v1, Lzw/c;->z:Ljava/lang/String;

    iput-object p7, v1, Lzw/c;->A:Ljava/lang/String;

    iput v4, v1, Lzw/c;->D:I

    invoke-virtual {p0, v1}, Lzw/o;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v0, p2

    move-object p2, p1

    move-object p1, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, v0

    move-object v0, p6

    move-object v3, p7

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity$Companion;

    move-object p7, p1

    move-object p8, v0

    move-object p1, v1

    move-object p6, v3

    invoke-virtual/range {p1 .. p8}, Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->W:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity$Companion;

    move-object p6, p1

    move-object p7, v0

    move-object p1, v1

    move-object p8, v3

    invoke-virtual/range {p1 .. p8}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lzw/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzw/d;

    iget v1, v0, Lzw/d;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzw/d;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzw/d;

    invoke-direct {v0, p0, p3}, Lzw/d;-><init>(Lzw/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lzw/d;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzw/d;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lzw/d;->w:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iget-object p1, v0, Lzw/d;->v:Landroid/content/Context;

    iget-object v0, v0, Lzw/d;->u:Lzw/o;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzw/d;->u:Lzw/o;

    iput-object p1, v0, Lzw/d;->v:Landroid/content/Context;

    iput-object p2, v0, Lzw/d;->w:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iput v3, v0, Lzw/d;->z:I

    iget-object p3, p0, Lzw/o;->i:Li50/h;

    check-cast p3, Lb60/o;

    invoke-virtual {p3, v0}, Lb60/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, v0, Lzw/o;->h:Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getRecurringBuyId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;->createBasketRecurringBuyDetailIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p3, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity$Companion;

    invoke-virtual {p3, p1, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/content/Context;ZLco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lzw/e;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lzw/e;

    iget v1, v0, Lzw/e;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzw/e;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzw/e;

    invoke-direct {v0, p0, p5}, Lzw/e;-><init>(Lzw/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lzw/e;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzw/e;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lzw/e;->y:Z

    iget-object p1, v0, Lzw/e;->x:Ljava/lang/String;

    iget-object p4, v0, Lzw/e;->w:Ljava/lang/String;

    iget-object p3, v0, Lzw/e;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v0, v0, Lzw/e;->u:Landroid/content/Context;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p4, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object p5

    goto :goto_1

    :cond_3
    const/4 p5, 0x0

    goto :goto_1

    :cond_4
    move-object p5, p4

    :goto_1
    if-nez p2, :cond_7

    iput-object p1, v0, Lzw/e;->u:Landroid/content/Context;

    iput-object p3, v0, Lzw/e;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p4, v0, Lzw/e;->w:Ljava/lang/String;

    iput-object p5, v0, Lzw/e;->x:Ljava/lang/String;

    iput-boolean p2, v0, Lzw/e;->y:Z

    iput v3, v0, Lzw/e;->B:I

    invoke-virtual {p0, v0}, Lzw/o;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v4, v0

    move-object v0, p1

    move-object p1, p5

    move-object p5, v4

    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_6

    if-eqz p1, :cond_6

    sget-object p2, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/details/RnCryptoBasketTxnDetailsActivity;->P:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/details/RnCryptoBasketTxnDetailsActivity$Companion;

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string p4, "id"

    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/details/RnCryptoBasketTxnDetailsActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_6
    move-object p1, v0

    :cond_7
    sget-object p5, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/details/CryptoBasketTxnDetailsActivity;->Q:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/details/CryptoBasketTxnDetailsActivity$Companion;

    invoke-virtual {p5, p1, p2, p3, p4}, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/details/CryptoBasketTxnDetailsActivity$Companion;->newIntent(Landroid/content/Context;ZLco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final h(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lzw/g;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzw/g;

    iget v3, v2, Lzw/g;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzw/g;->B:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lzw/g;

    invoke-direct {v2, v0, v1}, Lzw/g;-><init>(Lzw/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lzw/g;->z:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v11, Lzw/g;->B:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    iget-boolean v3, v11, Lzw/g;->y:Z

    iget-object v5, v11, Lzw/g;->x:Ljava/lang/String;

    iget-object v6, v11, Lzw/g;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iget-object v7, v11, Lzw/g;->v:Landroid/content/Context;

    iget-object v8, v11, Lzw/g;->u:Lzw/o;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v7

    :goto_2
    move-object v7, v5

    goto/16 :goto_4

    :pswitch_9
    iget-boolean v3, v11, Lzw/g;->y:Z

    iget-object v5, v11, Lzw/g;->x:Ljava/lang/String;

    iget-object v6, v11, Lzw/g;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iget-object v7, v11, Lzw/g;->v:Landroid/content/Context;

    iget-object v8, v11, Lzw/g;->u:Lzw/o;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v7

    move-object v7, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v6

    move v6, v3

    move-object/from16 v3, v24

    goto :goto_3

    :pswitch_a
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v11, Lzw/g;->u:Lzw/o;

    move-object/from16 v1, p1

    iput-object v1, v11, Lzw/g;->v:Landroid/content/Context;

    move-object/from16 v3, p2

    iput-object v3, v11, Lzw/g;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    move-object/from16 v5, p3

    iput-object v5, v11, Lzw/g;->x:Ljava/lang/String;

    move/from16 v6, p4

    iput-boolean v6, v11, Lzw/g;->y:Z

    const/4 v7, 0x1

    iput v7, v11, Lzw/g;->B:I

    iget-object v7, v0, Lzw/o;->b:Lyw/i;

    check-cast v7, Ljy/o0;

    invoke-virtual {v7, v11}, Ljy/o0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1

    goto/16 :goto_c

    :cond_1
    move-object v8, v0

    :goto_3
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v8, Lzw/o;->a:Lyw/k;

    check-cast v7, Ljy/t0;

    iput-object v8, v11, Lzw/g;->u:Lzw/o;

    iput-object v1, v11, Lzw/g;->v:Landroid/content/Context;

    iput-object v3, v11, Lzw/g;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iput-object v5, v11, Lzw/g;->x:Ljava/lang/String;

    iput-boolean v6, v11, Lzw/g;->y:Z

    const/4 v9, 0x2

    iput v9, v11, Lzw/g;->B:I

    iget-object v7, v7, Ljy/t0;->b:Lkotlinx/coroutines/flow/n3;

    invoke-static {v7, v11}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2

    goto/16 :goto_c

    :cond_2
    move v13, v6

    move-object v6, v3

    move v3, v13

    move-object v13, v1

    move-object v1, v7

    goto :goto_2

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v6, v7}, Lzw/o;->e(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    return-object v1

    :cond_3
    instance-of v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$OnBoarding;

    if-eqz v1, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v6, v7}, Lzw/o;->e(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    return-object v1

    :cond_4
    instance-of v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    if-eqz v1, :cond_6

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    iput-object v4, v11, Lzw/g;->u:Lzw/o;

    iput-object v4, v11, Lzw/g;->v:Landroid/content/Context;

    iput-object v4, v11, Lzw/g;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iput-object v4, v11, Lzw/g;->x:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, v11, Lzw/g;->B:I

    invoke-virtual {v8, v13, v6, v7, v11}, Lzw/o;->i(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_c

    :cond_5
    :goto_5
    check-cast v1, Landroid/content/Intent;

    return-object v1

    :cond_6
    instance-of v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;

    if-eqz v1, :cond_8

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;

    iget-object v5, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;->a:Ljava/lang/String;

    iput-object v4, v11, Lzw/g;->u:Lzw/o;

    iput-object v4, v11, Lzw/g;->v:Landroid/content/Context;

    iput-object v4, v11, Lzw/g;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iput-object v4, v11, Lzw/g;->x:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, v11, Lzw/g;->B:I

    iget-object v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;->b:Ljava/lang/String;

    move-object v3, v8

    iget-object v8, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;->c:Ljava/lang/String;

    iget-object v9, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;->d:Ljava/lang/String;

    iget-object v10, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;->e:Ljava/lang/String;

    move-object v6, v1

    move-object v4, v13

    invoke-virtual/range {v3 .. v11}, Lzw/o;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_6
    check-cast v1, Landroid/content/Intent;

    return-object v1

    :cond_8
    move-object v3, v8

    instance-of v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;

    if-eqz v1, :cond_a

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;

    iput-object v4, v11, Lzw/g;->u:Lzw/o;

    iput-object v4, v11, Lzw/g;->v:Landroid/content/Context;

    iput-object v4, v11, Lzw/g;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iput-object v4, v11, Lzw/g;->x:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, v11, Lzw/g;->B:I

    invoke-virtual {v3, v13, v6, v7, v11}, Lzw/o;->j(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto/16 :goto_c

    :cond_9
    :goto_7
    check-cast v1, Landroid/content/Intent;

    return-object v1

    :cond_a
    instance-of v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;

    if-eqz v1, :cond_b

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;

    iget-object v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity$Companion;

    iget-object v3, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;->b:Ljava/lang/String;

    invoke-virtual {v2, v13, v1, v7, v3}, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    return-object v1

    :cond_b
    instance-of v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;

    if-eqz v1, :cond_d

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;

    iget-boolean v5, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->a:Z

    iput-object v4, v11, Lzw/g;->u:Lzw/o;

    iput-object v4, v11, Lzw/g;->v:Landroid/content/Context;

    iput-object v4, v11, Lzw/g;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iput-object v4, v11, Lzw/g;->x:Ljava/lang/String;

    const/4 v1, 0x6

    iput v1, v11, Lzw/g;->B:I

    iget-object v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v7, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;->c:Ljava/lang/String;

    move-object v6, v1

    move-object v8, v11

    move-object v4, v13

    invoke-virtual/range {v3 .. v8}, Lzw/o;->g(Landroid/content/Context;ZLco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto/16 :goto_c

    :cond_c
    :goto_8
    check-cast v1, Landroid/content/Intent;

    return-object v1

    :cond_d
    instance-of v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;

    if-eqz v1, :cond_f

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;

    iget-object v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    iput-object v4, v11, Lzw/g;->u:Lzw/o;

    iput-object v4, v11, Lzw/g;->v:Landroid/content/Context;

    iput-object v4, v11, Lzw/g;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iput-object v4, v11, Lzw/g;->x:Ljava/lang/String;

    const/4 v4, 0x7

    iput v4, v11, Lzw/g;->B:I

    invoke-virtual {v3, v13, v1, v11}, Lzw/o;->f(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    goto/16 :goto_c

    :cond_e
    :goto_9
    check-cast v1, Landroid/content/Intent;

    return-object v1

    :cond_f
    instance-of v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;

    if-eqz v1, :cond_10

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;

    iget-object v15, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->T:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->TOKEN_UPGRADE:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->getKey()Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x140

    const/16 v23, 0x0

    iget-object v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;->b:Ljava/lang/String;

    iget-object v2, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;->c:Ljava/lang/String;

    iget-object v3, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;->d:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v4, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;->e:Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    invoke-static/range {v12 .. v23}, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;->newIntent$default(Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    return-object v1

    :cond_10
    instance-of v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingDetails;

    if-eqz v1, :cond_11

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingDetails;

    iget-object v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingDetails;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity$Companion;

    invoke-virtual {v2, v13, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;)Landroid/content/Intent;

    move-result-object v1

    return-object v1

    :cond_11
    instance-of v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlow;

    if-eqz v1, :cond_13

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlow;

    iget-object v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlow;->a:Ljava/lang/String;

    iput-object v4, v11, Lzw/g;->u:Lzw/o;

    iput-object v4, v11, Lzw/g;->v:Landroid/content/Context;

    iput-object v4, v11, Lzw/g;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iput-object v4, v11, Lzw/g;->x:Ljava/lang/String;

    const/16 v4, 0x8

    iput v4, v11, Lzw/g;->B:I

    invoke-virtual {v3, v13, v1, v11}, Lzw/o;->l(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    goto :goto_c

    :cond_12
    :goto_a
    check-cast v1, Landroid/content/Intent;

    return-object v1

    :cond_13
    instance-of v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;

    if-eqz v1, :cond_15

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;

    iget-object v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;->a:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    if-eqz v1, :cond_17

    iput-object v4, v11, Lzw/g;->u:Lzw/o;

    iput-object v4, v11, Lzw/g;->v:Landroid/content/Context;

    iput-object v4, v11, Lzw/g;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iput-object v4, v11, Lzw/g;->x:Ljava/lang/String;

    const/16 v4, 0x9

    iput v4, v11, Lzw/g;->B:I

    invoke-virtual {v3, v13, v1, v11}, Lzw/o;->m(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    goto :goto_c

    :cond_14
    :goto_b
    check-cast v1, Landroid/content/Intent;

    return-object v1

    :cond_15
    instance-of v1, v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;

    if-eqz v1, :cond_17

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;

    iput-object v4, v11, Lzw/g;->u:Lzw/o;

    iput-object v4, v11, Lzw/g;->v:Landroid/content/Context;

    iput-object v4, v11, Lzw/g;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iput-object v4, v11, Lzw/g;->x:Ljava/lang/String;

    const/16 v1, 0xa

    iput v1, v11, Lzw/g;->B:I

    invoke-virtual {v3, v13, v6, v7, v11}, Lzw/o;->b(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTrading;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    :goto_c
    return-object v2

    :cond_16
    :goto_d
    check-cast v1, Landroid/content/Intent;

    return-object v1

    :cond_17
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Lzw/h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzw/h;

    iget v2, v1, Lzw/h;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzw/h;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzw/h;

    invoke-direct {v1, p0, v0}, Lzw/h;-><init>(Lzw/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lzw/h;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lzw/h;->A:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lzw/h;->x:Ljava/lang/String;

    iget-object v2, v1, Lzw/h;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    iget-object v3, v1, Lzw/h;->v:Landroid/content/Context;

    iget-object v1, v1, Lzw/h;->u:Lzw/o;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p1

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v1, Lzw/h;->u:Lzw/o;

    iput-object p1, v1, Lzw/h;->v:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v1, Lzw/h;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    move-object/from16 v3, p3

    iput-object v3, v1, Lzw/h;->x:Ljava/lang/String;

    iput v4, v1, Lzw/h;->A:I

    invoke-virtual {p0, v1}, Lzw/o;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v4, p1

    move-object v6, v3

    move-object v3, p0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v5, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->a:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/ui/landing/RnCryptoBasketLandingActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/landing/RnCryptoBasketLandingActivity$Companion;

    iget-object p1, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->b:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->getKey()Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v7, p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    const/16 v12, 0x30

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->e:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->f:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/RnCryptoBasketLandingActivity$Companion;->newIntent$default(Lco/mona/android/feature/crypto_basket/impl/ui/landing/RnCryptoBasketLandingActivity$Companion;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object v5, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->a:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    iget-object v8, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->e:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;->f:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v10, 0x18

    invoke-static/range {v3 .. v10}, Lzw/o;->d(Lzw/o;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final j(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Lzw/i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzw/i;

    iget v2, v1, Lzw/i;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzw/i;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzw/i;

    invoke-direct {v1, p0, v0}, Lzw/i;-><init>(Lzw/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lzw/i;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lzw/i;->A:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lzw/i;->x:Ljava/lang/String;

    iget-object v2, v1, Lzw/i;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;

    iget-object v3, v1, Lzw/i;->v:Landroid/content/Context;

    iget-object v1, v1, Lzw/i;->u:Lzw/o;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, v1

    move-object v4, v3

    move-object v1, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v1, Lzw/i;->u:Lzw/o;

    iput-object p1, v1, Lzw/i;->v:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v1, Lzw/i;->w:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;

    move-object/from16 v3, p3

    iput-object v3, v1, Lzw/i;->x:Ljava/lang/String;

    iput v4, v1, Lzw/i;->A:I

    invoke-virtual {p0, v1}, Lzw/o;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v4, p1

    move-object v6, v3

    move-object p1, p0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/ui/landing/RnCryptoBasketLandingActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/landing/RnCryptoBasketLandingActivity$Companion;

    sget-object v5, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->PORTFOLIO:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    iget-object v9, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;->a:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;->c:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;->d:Ljava/lang/String;

    const/4 v7, 0x0

    const-string/jumbo v8, "portfolio"

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/RnCryptoBasketLandingActivity$Companion;->newIntent$default(Lco/mona/android/feature/crypto_basket/impl/ui/landing/RnCryptoBasketLandingActivity$Companion;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v5, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity$Companion;

    iget-object v7, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;->c:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;->d:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;->b:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lco/mona/android/feature/crypto_basket/impl/ui/portfoliodetails/CryptoBasketPortfolioDetailsActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lzw/j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzw/j;

    iget v3, v2, Lzw/j;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzw/j;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzw/j;

    invoke-direct {v2, v0, v1}, Lzw/j;-><init>(Lzw/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lzw/j;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzw/j;->z:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lzw/j;->w:Ljava/lang/String;

    iget-object v4, v2, Lzw/j;->v:Landroid/content/Context;

    iget-object v2, v2, Lzw/j;->u:Lzw/o;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v7, v4

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lzw/j;->u:Lzw/o;

    move-object/from16 v1, p1

    iput-object v1, v2, Lzw/j;->v:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v2, Lzw/j;->w:Ljava/lang/String;

    iput v5, v2, Lzw/j;->z:I

    iget-object v6, v0, Lzw/o;->d:Lyw/b;

    check-cast v6, Ljy/o;

    invoke-virtual {v6, v2}, Ljy/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v7, v1

    move-object v1, v2

    move-object v15, v4

    move-object v2, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v2, Lzw/o;->e:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketAiIntroSeen()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, Lzw/o;->e:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketAiIntroSeen(Z)V

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->INTRO_SCREEN:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    goto :goto_2

    :cond_4
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketOptionsBottomSheet;->a1:Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketOptionsBottomSheet$Companion;

    invoke-virtual {v1, v15}, Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketOptionsBottomSheet$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketOptionsBottomSheet;

    move-result-object v1

    check-cast v7, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketOptionsBottomSheet;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v3

    :cond_5
    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->MANUAL_FLOW:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    :goto_2
    sget-object v6, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->T:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->getKey()Ljava/lang/String;

    move-result-object v8

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->MANUAL_FLOW:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    if-ne v1, v2, :cond_6

    const-string/jumbo v3, "manual_direct"

    :cond_6
    move-object v12, v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x9c

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;->newIntent$default(Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    return-object v1
.end method

.method public final m(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lzw/k;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzw/k;

    iget v4, v3, Lzw/k;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzw/k;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzw/k;

    invoke-direct {v3, v0, v2}, Lzw/k;-><init>(Lzw/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lzw/k;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lzw/k;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lzw/k;->v:Landroid/content/Context;

    iget-object v3, v3, Lzw/k;->u:Lzw/o;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :goto_1
    move-object v8, v1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lzw/k;->w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    iget-object v4, v3, Lzw/k;->v:Landroid/content/Context;

    iget-object v3, v3, Lzw/k;->u:Lzw/o;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v6, v4

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lzw/a;->b:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    iget-object v5, v0, Lzw/o;->d:Lyw/b;

    if-eq v2, v8, :cond_7

    if-eq v2, v7, :cond_4

    return-object v6

    :cond_4
    iput-object v0, v3, Lzw/k;->u:Lzw/o;

    iput-object v1, v3, Lzw/k;->v:Landroid/content/Context;

    iput v7, v3, Lzw/k;->z:I

    check-cast v5, Ljy/o;

    invoke-virtual {v5, v3}, Ljy/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v0

    goto :goto_1

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketOptionsBottomSheet;

    invoke-direct {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketOptionsBottomSheet;-><init>()V

    check-cast v8, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/crypto_basket/impl/ui/aibasket/entry_point/AiBasketOptionsBottomSheet;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v6

    :cond_6
    sget-object v9, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->DISCOVER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x78

    invoke-static/range {v7 .. v14}, Lzw/o;->d(Lzw/o;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    return-object v1

    :cond_7
    iput-object v0, v3, Lzw/k;->u:Lzw/o;

    iput-object v1, v3, Lzw/k;->v:Landroid/content/Context;

    move-object/from16 v2, p2

    iput-object v2, v3, Lzw/k;->w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    iput v8, v3, Lzw/k;->z:I

    check-cast v5, Ljy/o;

    invoke-virtual {v5, v3}, Ljy/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    :goto_3
    return-object v4

    :cond_8
    move-object v5, v0

    move-object v6, v1

    move-object v1, v2

    move-object v2, v3

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity;->T:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->getKey()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, Lzw/o;->e:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketDidPurchaseAiBasket()Z

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1bc

    const/16 v16, 0x0

    move-object v5, v2

    invoke-static/range {v5 .. v16}, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;->newIntent$default(Lco/mona/android/feature/crypto_basket/impl/ui/customisation/RnCryptoBasketBuilderIntroActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    return-object v1

    :cond_9
    sget-object v7, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->DISCOVER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x78

    invoke-static/range {v5 .. v12}, Lzw/o;->d(Lzw/o;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    return-object v1
.end method

.method public final n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzw/o;->g:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->RN_CRYPTO_BASKET:Loe/r4;

    invoke-interface {v0, v1, p1}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
