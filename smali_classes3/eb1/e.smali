.class public final Leb1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Leb1/e;->a:I

    iput-object p1, p0, Leb1/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Leb1/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, Leb1/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Leb1/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/p;

    iget-object v2, p0, Leb1/e;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/compose/ComposeNavigator;

    invoke-virtual {v2}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/navigation/c1;->a(Landroidx/navigation/p;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Leb1/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/p;

    iget-object v0, v0, Landroidx/navigation/p;->h:Lx7/e;

    iget-object v0, v0, Lx7/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, p0, Leb1/e;->c:Ljava/lang/Object;

    check-cast v1, Lv7/j;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->d(Landroidx/lifecycle/u0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Leb1/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, Leb1/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/g0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Leb1/e;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v1, p0, Leb1/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/internal/a;

    invoke-virtual {v0, v1}, Landroidx/activity/ComponentActivity;->removeOnNewIntentListener(Landroidx/core/util/Consumer;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Leb1/e;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    iget-object v1, p0, Leb1/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/internal/a;

    invoke-virtual {v0, v1}, Landroidx/activity/ComponentActivity;->removeOnNewIntentListener(Landroidx/core/util/Consumer;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Leb1/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Leb1/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/g0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Leb1/e;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

    iget-object v1, p0, Leb1/e;->c:Ljava/lang/Object;

    check-cast v1, Lh0/a0;

    invoke-virtual {v0, v1}, Landroidx/activity/ComponentActivity;->removeOnNewIntentListener(Landroidx/core/util/Consumer;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Leb1/e;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_1
    iget-object v1, p0, Leb1/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->e()V

    return-void

    :pswitch_7
    iget-object v0, p0, Leb1/e;->c:Ljava/lang/Object;

    check-cast v0, Leb1/c;

    iget-object v1, p0, Leb1/e;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/bridge/j;

    check-cast v1, Lco/mona/android/features/equity/impl/bridge/d;

    iget-object v1, v1, Lco/mona/android/features/equity/impl/bridge/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
