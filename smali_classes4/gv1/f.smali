.class public final synthetic Lgv1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;I)V
    .locals 0

    iput p2, p0, Lgv1/f;->a:I

    iput-object p1, p0, Lgv1/f;->b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lgv1/f;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v1, "PredictionMarketHomePage"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lco/mona/react/ReactFragment$Companion;->newInstance$default(Lco/mona/react/ReactFragment$Companion;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, p0, Lgv1/f;->b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->g0()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v3, 0x7f0b0ac4

    invoke-static {v1, v1, v3, v0, v2}, Ldb/o0;->v(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lgv1/f;->b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/impl/ui/react/ReactOddsFormatSettingsActivity;->k:Lco/mona/android/features/prediction_market/impl/ui/react/ReactOddsFormatSettingsActivity$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/features/prediction_market/impl/ui/react/ReactOddsFormatSettingsActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lgv1/f;->b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/impl/ui/positions/ReactPredictionPositionManagementActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/positions/ReactPredictionPositionManagementActivity$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v3, v4}, Lco/mona/android/features/prediction_market/impl/ui/positions/ReactPredictionPositionManagementActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lgv1/f;->b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toReactCombos(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lgv1/f;->b:Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;

    iget-object v0, v0, Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg30/a;

    invoke-virtual {v0}, Lg30/a;->h1()Lu30/i;

    move-result-object v0

    invoke-virtual {v0}, Lu30/i;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
