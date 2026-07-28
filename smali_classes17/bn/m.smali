.class public final Lbn/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

.field public final synthetic v:Lan/i1;


# direct methods
.method public constructor <init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lbn/m;->u:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    iput-object p1, p0, Lbn/m;->v:Lan/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbn/m;

    iget-object v0, p0, Lbn/m;->u:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    iget-object v1, p0, Lbn/m;->v:Lan/i1;

    invoke-direct {p1, v1, v0, p2}, Lbn/m;-><init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbn/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbn/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbn/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/m;->u:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    const/4 v0, 0x0

    const-string v1, "accounts:fiat-wallet"

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2, v0}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    iget-object v0, p0, Lbn/m;->v:Lan/i1;

    check-cast v0, Lan/a0;

    iget-object v1, v0, Lan/a0;->a:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, v0, Lan/a0;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v0, v0, Lan/a0;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    sget v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    iget-object v0, p1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->J1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh1/b;

    invoke-virtual {v0, v1}, Leh1/b;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->U0()Llr1/d;

    move-result-object v0

    new-instance v4, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$SelectedCashWallet;

    invoke-direct {v4, v1, v3, v2}, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$SelectedCashWallet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Llr1/d;->E1(Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;)V

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->U0()Llr1/d;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->VIBAN:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
