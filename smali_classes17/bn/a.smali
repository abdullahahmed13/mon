.class public final synthetic Lbn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;I)V
    .locals 0

    iput p2, p0, Lbn/a;->a:I

    iput-object p1, p0, Lbn/a;->b:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbn/a;->b:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    iget v1, p0, Lbn/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Lbn/i1;

    invoke-virtual {v1}, Lbn/i1;->m1()V

    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Lbn/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lbn/b1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lbn/b1;-><init>(Lbn/i1;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lbn/i1;->s1:Lbn/h1;

    const/4 v5, 0x2

    invoke-static {v2, v1, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->T1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc30/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Le30/a;->HOME_ACCOUNTS_TAB:Le30/a;

    check-cast v1, Ls30/c;

    invoke-virtual {v1, v0, v2}, Ls30/c;->a(Landroid/content/Context;Le30/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    iget-object v0, v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->M1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg30/a;

    invoke-virtual {v0}, Lg30/a;->h1()Lu30/i;

    move-result-object v0

    invoke-virtual {v0}, Lu30/i;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Lbn/i1;

    invoke-virtual {v1}, Lbn/i1;->m1()V

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "NAV_GRAPH"

    const v4, 0x7f12003a

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->V0()Ltr1/d;

    move-result-object v0

    invoke-interface {v0}, Ltr1/d;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->V0()Ltr1/d;

    move-result-object v0

    invoke-interface {v0}, Ltr1/d;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lg30/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, La40/b;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v1}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lg30/a;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
