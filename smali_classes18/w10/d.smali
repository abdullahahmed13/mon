.class public final synthetic Lw10/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/explore/impl/ui/MarketFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/explore/impl/ui/MarketFragment;I)V
    .locals 0

    iput p2, p0, Lw10/d;->a:I

    iput-object p1, p0, Lw10/d;->b:Lco/mona/android/feature/explore/impl/ui/MarketFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lw10/d;->b:Lco/mona/android/feature/explore/impl/ui/MarketFragment;

    iget v1, p0, Lw10/d;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v1, Lw10/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, v0, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->a1:Ljava/lang/Object;

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->m1:I

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly10/x1;

    iget-object p1, p1, Ly10/x1;->n1:Lkotlinx/coroutines/internal/c;

    iget-object p1, p1, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v2}, Lag3/g0;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    sget p1, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->m1:I

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly10/x1;

    iget-object v1, p1, Ly10/x1;->n1:Lkotlinx/coroutines/internal/c;

    new-instance v3, Ly10/o1;

    invoke-direct {v3, p1, v2}, Ly10/o1;-><init>(Ly10/x1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->K0()Lp10/c;

    move-result-object p1

    invoke-virtual {p1, v2}, Lp10/c;->j1(Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent;

    sget v1, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->m1:I

    sget-object v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$GoToAlerts;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$GoToAlerts;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->d1:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltz0/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    check-cast p1, Lh01/s;

    invoke-virtual {p1, v0, v1}, Lh01/s;->b(Landroid/app/Activity;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$GoToNotifications;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$GoToNotifications;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltz0/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    check-cast p1, Lh01/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh01/q;->OPEN_NOTIFICATIONS_PAGE:Lh01/q;

    invoke-virtual {p1, v0}, Lh01/s;->a(Lh01/q;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;->S:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity$Companion;

    const-string v6, "TO_NOTIFICATIONS"

    const-string v4, ""

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$OpenSideMenu;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$OpenSideMenu;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, v0, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg30/a;

    invoke-virtual {p1}, Lg30/a;->h1()Lu30/i;

    move-result-object p1

    invoke-virtual {p1}, Lu30/i;->a()V

    goto :goto_1

    :cond_5
    sget-object v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$GoGlobalSearch;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketEvent$GoGlobalSearch;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->K0()Lp10/c;

    move-result-object p1

    invoke-virtual {p1}, Lp10/c;->i1()V

    iget-object p1, v0, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc30/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Le30/a;->HOME_MARKET_TAB:Le30/a;

    check-cast p1, Ls30/c;

    invoke-virtual {p1, v0, v1}, Ls30/c;->a(Landroid/content/Context;Le30/a;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
