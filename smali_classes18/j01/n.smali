.class public final synthetic Lj01/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;II)V
    .locals 0

    iput p3, p0, Lj01/n;->a:I

    iput-object p1, p0, Lj01/n;->b:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    iput p2, p0, Lj01/n;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lj01/n;->c:I

    iget-object v1, p0, Lj01/n;->b:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    iget v2, p0, Lj01/n;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->n1:I

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->K0()Lj01/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v2, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->n1:I

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->K0()Lj01/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v2, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->n1:I

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->L0()Lj01/c0;

    move-result-object v1

    invoke-virtual {v1}, Lj01/c0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlert()Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getSubscriptionId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed@ "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
