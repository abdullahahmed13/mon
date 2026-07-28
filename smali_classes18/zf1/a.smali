.class public abstract Lzf1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lzf1/b;Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/CashWalletAction;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    check-cast p0, Lv82/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;->Q:Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity$Companion;->awaitCurrencySelectorResult(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/CashWalletAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p3, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->DEFAULT:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    :cond_0
    sget-object p5, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;

    check-cast p0, Lv82/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {p0, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p0

    invoke-virtual {p0, p3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setDepositFilterScenario(Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p0

    sget-object p2, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    invoke-virtual {p2, p1, p0, p4}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->awaitDepositResult(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lzf1/b;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    check-cast p0, Lv82/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lv82/c;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method

.method public static d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const-string p4, ""

    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    sget-object p5, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->DEFAULT:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    :cond_2
    check-cast p0, Lv82/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {p0, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p0

    invoke-virtual {p0, p4}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setProgramName(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p0

    invoke-virtual {p0, p5}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setDepositFilterScenario(Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p0

    sget-object p2, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    invoke-virtual {p2, p1, p0, p3, p6}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->awaitSetupResult(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$Default;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->DEFAULT:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    const/4 p6, 0x0

    :cond_3
    move v6, p6

    move-object v0, p0

    check-cast v0, Lv82/c;

    move-object v1, p1

    move-object v2, p2

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lv82/c;->c(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
