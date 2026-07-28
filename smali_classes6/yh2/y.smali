.class public final synthetic Lyh2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V
    .locals 0

    iput p2, p0, Lyh2/y;->a:I

    iput-object p1, p0, Lyh2/y;->b:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "TokenSelectDrawerFragment"

    const/4 v1, 0x1

    iget-object v2, p0, Lyh2/y;->b:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    iget v3, p0, Lyh2/y;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iget-object v3, v2, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->b1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnh2/d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    check-cast v3, Lrh2/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment;->w1:Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment$Companion;

    invoke-virtual {v3, p1, v1}, Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment$Companion;->newInstance(Lco/mona/android/nadex/data/model/entity/NadexAsset;Z)Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->L0()Lmd/a;

    move-result-object v0

    sget-object v1, Llh2/a;->n:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    new-instance v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnMoreStrikeOptionsClick;

    invoke-direct {v1, p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnMoreStrikeOptionsClick;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lyh2/b1;->k1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    new-instance v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelStopped;

    invoke-direct {v1, p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelStopped;-><init>(I)V

    invoke-virtual {v0, v1}, Lyh2/b1;->k1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iget-object v3, v2, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->b1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnh2/d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    check-cast v3, Lrh2/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment;->w1:Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment$Companion;

    invoke-virtual {v3, p1, v1}, Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment$Companion;->newInstance(Lco/mona/android/nadex/data/model/entity/NadexAsset;Z)Lco/mona/android/feature/strike_options/ui/drawer/AssetSelectDrawerFragment;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
