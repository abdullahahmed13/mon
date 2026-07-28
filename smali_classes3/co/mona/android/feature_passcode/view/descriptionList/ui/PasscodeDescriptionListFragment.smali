.class public final Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "feature_passcode_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Ljava/lang/Object;

.field public p1:Lcom/onetrust/otpublishers/headless/databinding/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lf61/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf61/g;-><init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lf61/b;

    invoke-direct {v1, p0, v2}, Lf61/b;-><init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->d1:Laf3/n;

    new-instance v1, Lf61/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lf61/g;-><init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->g1:Ljava/lang/Object;

    new-instance v1, Lf61/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lf61/g;-><init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->l1:Ljava/lang/Object;

    new-instance v1, Lf61/b;

    invoke-direct {v1, p0, v2}, Lf61/b;-><init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->m1:Laf3/n;

    new-instance v1, Lf61/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lf61/b;-><init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->n1:Laf3/n;

    new-instance v1, Lf61/g;

    invoke-direct {v1, p0, v2}, Lf61/g;-><init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->o1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e044f

    return v0
.end method

.method public final L0()Lj61/f2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/f2;

    return-object v0
.end method

.method public final M0()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->L0()Lj61/f2;

    move-result-object v0

    iget-object v0, v0, Lj61/f2;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->L0()Lj61/f2;

    move-result-object v0

    iget-object v0, v0, Lj61/f2;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->L0()Lj61/f2;

    move-result-object v1

    iget-object v1, v1, Lj61/f2;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/JSONObjectKt;->toStringHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_2
    iget-object v2, p0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->l1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lae/a;

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {v3, v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_3
    iget-object v0, p0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->L0()Lj61/f2;

    move-result-object v1

    iget-object v1, v1, Lj61/f2;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;->getButtonClickTrackData()Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->dataTracking(Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->L0()Lj61/f2;

    move-result-object v0

    iget-object v0, v0, Lj61/f2;->q1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->p1:Lcom/onetrust/otpublishers/headless/databinding/g;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->L0()Lj61/f2;

    move-result-object v2

    iget-object v2, v2, Lj61/f2;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v5, "is_dark_theme"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lf61/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lf61/b;-><init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->L0()Lj61/f2;

    move-result-object v2

    iget-object v2, v2, Lj61/f2;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->L0()Lj61/f2;

    move-result-object v3

    iget-object v3, v3, Lj61/f2;->i0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lco/mona/android/core/data/extensions/JSONObjectKt;->toStringHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_2
    iget-object v5, v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->l1:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lae/a;

    new-instance v6, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-direct {v6, v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v6}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_3
    const v2, 0x7f0b0331

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_5

    const v2, 0x7f0b04b6

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/CheckBox;

    if-eqz v7, :cond_5

    const v2, 0x7f0b0633

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_5

    const v2, 0x7f0b07ad

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_5

    const v2, 0x7f0b0ca1

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_5

    const v2, 0x7f0b0d29

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_5

    const v2, 0x7f0b0e13

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_5

    const v2, 0x7f0b0e1a

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v12, :cond_5

    const v2, 0x7f0b0e1c

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_5

    const v2, 0x7f0b122e

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/Button;

    if-eqz v14, :cond_5

    const v2, 0x7f0b1264

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_5

    const v2, 0x7f0b13a2

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v16, :cond_5

    const v2, 0x7f0b16a9

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_5

    const v2, 0x7f0b16df

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_5

    const v2, 0x7f0b16e0

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_5

    const v2, 0x7f0b16e1

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_5

    const v2, 0x7f0b16e2

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_5

    const v2, 0x7f0b1aa2

    invoke-static {v2, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_5

    new-instance v5, Lcom/onetrust/otpublishers/headless/databinding/g;

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v5 .. v22}, Lcom/onetrust/otpublishers/headless/databinding/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    move-object/from16 v3, v16

    iput-object v5, v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->p1:Lcom/onetrust/otpublishers/headless/databinding/g;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v1, v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf61/i;

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object v1, v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le61/b;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->L0()Lj61/f2;

    move-result-object v1

    iget-object v1, v1, Lj61/f2;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->L0()Lj61/f2;

    move-result-object v1

    iget-object v2, v1, Lj61/f2;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lf61/c;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Lf61/c;-><init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lj61/f2;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lf61/e;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v0, v6}, Lf61/e;-><init>(Lcom/onetrust/otpublishers/headless/databinding/g;Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lj61/f2;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lf61/d;

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lf61/d;-><init>(Lcom/onetrust/otpublishers/headless/databinding/g;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lj61/f2;->b0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lf61/c;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Lf61/c;-><init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lj61/f2;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lf61/c;

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6}, Lf61/c;-><init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lj61/f2;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lf61/e;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v0, v6}, Lf61/e;-><init>(Lcom/onetrust/otpublishers/headless/databinding/g;Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lj61/f2;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lf61/c;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Lf61/c;-><init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V

    invoke-static {v2, v3, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lj61/f2;->m1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lf61/d;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lf61/d;-><init>(Lcom/onetrust/otpublishers/headless/databinding/g;I)V

    invoke-static {v2, v3, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lj61/f2;->n1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lf61/d;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lf61/d;-><init>(Lcom/onetrust/otpublishers/headless/databinding/g;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lj61/f2;->o1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lf61/d;

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6}, Lf61/d;-><init>(Lcom/onetrust/otpublishers/headless/databinding/g;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v1, Lj61/f2;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Leu0/e;

    const/16 v4, 0xc

    invoke-direct {v3, v5, v4}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lf32/f;

    const/4 v6, 0x3

    invoke-direct {v4, v3, v6}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lek2/a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lek2/a;

    const/4 v2, 0x4

    invoke-direct {v1, v5, v2}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
