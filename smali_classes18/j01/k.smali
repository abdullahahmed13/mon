.class public final synthetic Lj01/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;I)V
    .locals 0

    iput p2, p0, Lj01/k;->a:I

    iput-object p1, p0, Lj01/k;->b:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lj01/k;->b:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    iget v1, p0, Lj01/k;->a:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "create_alert"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget v1, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->n1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v0

    const-string v1, "alerts:create"

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->n1:I

    new-instance v1, Lj01/j;

    iget-object v6, p0, Lj01/k;->b:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->L0()Lj01/c0;

    move-result-object v0

    invoke-virtual {v0}, Lj01/c0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v2, v0

    new-instance v3, Lxa1/d;

    const/16 v0, 0x12

    invoke-direct {v3, v6, v0}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lxo0/a;

    const/16 v0, 0x11

    invoke-direct {v4, v6, v0}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, La10/b;

    const/16 v0, 0x16

    invoke-direct {v5, v6, v0}, La10/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v6}, Lj01/j;-><init>(Ljava/util/List;Lxa1/d;Lxo0/a;La10/b;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1

    :pswitch_2
    sget v1, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->n1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lj01/c0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lin2/u;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v1}, Lin2/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lj01/c0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
