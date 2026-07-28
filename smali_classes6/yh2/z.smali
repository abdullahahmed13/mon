.class public final synthetic Lyh2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V
    .locals 0

    iput p2, p0, Lyh2/z;->a:I

    iput-object p1, p0, Lyh2/z;->b:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyh2/z;->b:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    iget v1, p0, Lyh2/z;->a:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    new-instance v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;

    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    invoke-direct {v1, p1, p2, v2, p3}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    invoke-virtual {v0, v1}, Lyh2/b1;->k1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget v1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->L0()Lmd/a;

    move-result-object v1

    sget-object v2, Llh2/a;->m:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    new-instance v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;

    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    invoke-direct {v1, p1, p2, v2, p3}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    invoke-virtual {v0, v1}, Lyh2/b1;->k1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
