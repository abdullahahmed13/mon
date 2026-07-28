.class public final Lj01/i;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj01/j;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lj01/j;II)V
    .locals 0

    iput p3, p0, Lj01/i;->a:I

    iput-object p1, p0, Lj01/i;->b:Lj01/j;

    iput p2, p0, Lj01/i;->c:I

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lj01/i;->c:I

    iget-object v0, p0, Lj01/i;->b:Lj01/j;

    iget v1, p0, Lj01/i;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lj01/j;->i:Lxa1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->n1:I

    iget-object v0, v0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->K0()Lj01/j;

    move-result-object v1

    iget-object v1, v1, Lj01/j;->m:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlert()Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    move-result-object p1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "payload_alert"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->K0()Lj01/j;

    move-result-object v2

    iget-object v2, v2, Lj01/j;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v2, v5, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v2

    const-string/jumbo v6, "mob:aos:crypto:c:trackcoins:alerts:created_multiple_alerts"

    invoke-static {v2, v6, v4, v3, v4}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getCurrency()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->genCreateAlertEventName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v6

    invoke-static {v6, v2, v4, v3, v4}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getType()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->valueOf(Ljava/lang/String;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    move-result-object p1

    sget-object v2, Lj01/l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v5, :cond_2

    if-eq p1, v3, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "movement_alert_clicked"

    invoke-static {v0, p1, v1, v5}, Ljb1/d;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Z

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "target_alert_clicked"

    invoke-static {v0, p1, v1, v5}, Ljb1/d;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v0, Lj01/j;->j:Lxo0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->n1:I

    iget-object v0, v0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lis2/o;

    const/16 v2, 0xd

    invoke-direct {v4, v2}, Lis2/o;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "AlertList: onDelete"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->L0()Lj01/c0;

    move-result-object v1

    invoke-virtual {v1}, Lj01/c0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->L0()Lj01/c0;

    move-result-object v2

    new-instance v3, Lb40/l;

    const/4 v4, 0x4

    invoke-direct {v3, v0, p1, v1, v4}, Lb40/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->L0()Lj01/c0;

    move-result-object v4

    iget-object v4, v4, Lj01/c0;->b0:Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getSubscriptionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->deleteAlert(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    filled-new-array {v3, v1}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    sget-object v3, Lj01/m;->a:Lj01/m;

    invoke-static {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lj01/o;

    invoke-direct {v3, v0, p1}, Lj01/o;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "AlertListFragment_onDeleteAlert"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
