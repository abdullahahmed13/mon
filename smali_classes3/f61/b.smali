.class public final synthetic Lf61/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V
    .locals 0

    iput p2, p0, Lf61/b;->a:I

    iput-object p1, p0, Lf61/b;->b:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lf61/b;->b:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;

    iget v1, p0, Lf61/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    new-instance v1, Le61/b;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->L0()Lj61/f2;

    move-result-object v0

    iget-object v0, v0, Lj61/f2;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object v0, v1, Le61/b;->i:Ljava/util/ArrayList;

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    new-instance v1, Lf61/i;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->L0()Lj61/f2;

    move-result-object v0

    iget-object v0, v0, Lj61/f2;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Lf61/i;-><init>(Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_1
    sget-object v1, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->L0()Lj61/f2;

    move-result-object v1

    iget-object v1, v1, Lj61/f2;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;->getScreenTrackingData()Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string v3, "PasscodeDescriptionListFragment"

    const/4 v4, 0x0

    const-string v2, "purchase_order_confirmation_view"

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackFirebaseScreenEvent$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->dataTracking(Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lj61/f2;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lek2/c2;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v1}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lj61/f2;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
