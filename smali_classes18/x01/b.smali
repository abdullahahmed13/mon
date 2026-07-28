.class public final synthetic Lx01/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;I)V
    .locals 0

    iput p2, p0, Lx01/b;->a:I

    iput-object p1, p0, Lx01/b;->b:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lx01/b;->b:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    iget v0, p0, Lx01/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->L1:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object p1

    invoke-virtual {p1}, Lw01/t;->n1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    const-string v0, "BTC"

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->L1:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    invoke-virtual {v0}, Lw01/t;->n1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->E1:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->L1:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->ROLLING_PERCENTAGE:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    invoke-virtual {p1, v0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->P0(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;)V

    iget-object p1, p1, Lco/mona/android/core/base/BaseBottomSheetFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string/jumbo v2, "set-percent-movement-alert"

    invoke-static {p1, v2, v0, v1, v0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
