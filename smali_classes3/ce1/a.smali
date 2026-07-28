.class public final Lce1/a;
.super Landroidx/appcompat/app/k0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lce1/a;->a:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment;

    invoke-direct {p0, p2, p3}, Landroidx/appcompat/app/k0;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lce1/a;->a:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "EquitiesRecurringBuyFrequencyPage"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lco/mona/react/ReactFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/react/ReactFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/react/ReactFragment;->onBackPressed()Z

    return-void

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    return-void
.end method
