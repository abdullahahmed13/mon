.class public final Ls40/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls40/n0;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ls40/n0;

    iget-object v0, p0, Ls40/n0;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-direct {p1, v0, p2}, Ls40/n0;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Ls40/n0;->u:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v7, p0, Ls40/n0;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v7}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->O0()Lc41/m;

    move-result-object p1

    iput v0, p0, Ls40/n0;->u:I

    invoke-virtual {p1, p0}, Lc41/m;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    sget p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v7}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object p1

    invoke-virtual {p1}, Llr1/d;->v1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {v7}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object v2

    invoke-virtual {v2}, Llr1/d;->p1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v8, Ldb/d1;

    invoke-direct {v8, v4, v0, v6}, Ldb/d1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v0, p1, v2, v8, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ls40/m0;

    invoke-direct {p1, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput v5, p0, Ls40/n0;->u:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/o0;->F(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput v4, p0, Ls40/n0;->u:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, p0}, Lap1/d;->t(Lee/w0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, v7, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->X:Lq40/a;

    if-nez p1, :cond_8

    move-object p1, v6

    :cond_8
    iget-object p1, p1, Lq40/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    iput v3, p0, Ls40/n0;->u:I

    invoke-static {p1, p0}, Lkb1/w0;->V(Landroid/view/View;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "navigation_menu_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-eqz v0, :cond_a

    check-cast p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    goto :goto_5

    :cond_a
    move-object p1, v6

    :goto_5
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "wallet_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "currency"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v1

    :cond_c
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "program_name"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    move-object v1, v3

    :goto_6
    const/4 v3, 0x0

    if-eqz p1, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    :goto_7
    invoke-virtual {v7}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object v4

    new-instance v5, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$Deeplink;

    invoke-direct {v5, v2, v0, v1}, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$Deeplink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Llr1/d;->E1(Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;)V

    :cond_f
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "select_retirement_account"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData$SelectRetirementAccount;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData$SelectRetirementAccount;

    invoke-virtual {v0, v1}, Llr1/d;->D1(Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData;)V

    :cond_10
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-ne p1, v1, :cond_17

    const-string v1, "prediction_market_tab_sub_item"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    if-eqz v3, :cond_11

    check-cast v2, Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    goto :goto_8

    :cond_11
    move-object v2, v6

    :goto_8
    const-string v3, "prediction_market_event_kind_slug"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "prediction_market_tab_item"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    instance-of v9, v8, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-eqz v9, :cond_12

    move-object v6, v8

    check-cast v6, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    :cond_12
    if-eqz v6, :cond_16

    iget-object v8, v7, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->A2:Laf3/n;

    if-eqz v2, :cond_13

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lab2/c1;

    invoke-virtual {v9, v6, v2}, Lab2/c1;->n1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab2/c1;

    invoke-virtual {v2, v6}, Lab2/c1;->m1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;)V

    :goto_9
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_a

    :cond_14
    sget-object v2, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->PREDICT:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-eq v6, v2, :cond_15

    sget-object v2, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-ne v6, v2, :cond_16

    :cond_15
    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab2/c1;

    invoke-virtual {v2, v6, v4}, Lab2/c1;->l1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;Ljava/lang/String;)V

    :cond_16
    :goto_a
    invoke-virtual {v0, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v7}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "fiat_kyc_is_auto_edd"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v0, v7, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->Z1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf1/b;

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {v1, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1, p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setIsAutoCheckEdd(Z)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    check-cast v0, Lv82/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    sget-object v1, Lv82/d;->SET_UP:Lv82/d;

    invoke-virtual {v0, v7, v1, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->createIntent(Landroid/content/Context;Lv82/d;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_19
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
