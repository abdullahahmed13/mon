.class public final Lny0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/twap/risk_disclosure/TwapRiskDisclosureRouter;


# virtual methods
.method public final route(Lco/mona/android/core/base/BaseActivity;)V
    .locals 2

    sget-object v0, Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment;->w1:Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment$Companion;->newInstance()Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "TwapRiskDisclosureDialogFragment"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
