.class public final synthetic Lyh2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V
    .locals 0

    iput p2, p0, Lyh2/d0;->a:I

    iput-object p1, p0, Lyh2/d0;->b:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lyh2/d0;->b:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    iget v1, p0, Lyh2/d0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    sget-object v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnGoBackClick;->INSTANCE:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnGoBackClick;

    invoke-virtual {v0, v1}, Lyh2/b1;->k1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->L0()Lmd/a;

    move-result-object v1

    sget-object v2, Llh2/a;->z:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b120e

    invoke-static {v0, v2}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->K0(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)Landroidx/navigation/j0;

    move-result-object v0

    sget-object v2, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    new-instance v3, Lgb2/s;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5, v4}, Lgb2/s;-><init>(Lco/mona/android/nadex/data/model/PredictionMarketProduct;IZ)V

    invoke-virtual {v3}, Lgb2/s;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
