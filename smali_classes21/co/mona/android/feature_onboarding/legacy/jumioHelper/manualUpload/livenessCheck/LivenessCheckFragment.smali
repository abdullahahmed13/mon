.class public final Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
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
.field public static final m1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment$Companion;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;->m1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lu31/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu31/a;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;->b1:Laf3/n;

    new-instance v0, Lu31/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu31/a;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;->d1:Laf3/n;

    new-instance v0, Lu31/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lu31/a;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;->g1:Laf3/n;

    new-instance v0, Lu31/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lu31/a;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;->l1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e041f

    return v0
.end method

.method public final L0()Lqb/h;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb/h;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b0327

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    const p2, 0x7f0b042e

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const p2, 0x7f0b04ce

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const p2, 0x7f0b0c33

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const p2, 0x7f0b1565

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const p2, 0x7f0b15ba

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    if-eqz v5, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, v4, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lu31/e;

    invoke-virtual {p0}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;->L0()Lqb/h;

    move-result-object p2

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v6, p2, Lqb/h;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v6}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v3, p2, Lqb/h;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p0}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;->L0()Lqb/h;

    move-result-object p2

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v6, p2, Lqb/h;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v6}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v3, p2, Lqb/h;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object p2, Lco/mona/android/camera/CameraViewFragment;->r1:Lco/mona/android/camera/CameraViewFragment$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/base/BaseActivity;

    iget-object v6, v4, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;->g1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p2, v3, v6}, Lco/mona/android/camera/CameraViewFragment$Companion;->newInstance(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v3, Ln21/e;

    const/16 v6, 0x12

    invoke-direct {v3, p0, v6}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v3, Lu31/c;->a:Lu31/c;

    invoke-virtual {p2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v3, Lom/f;

    const/16 v6, 0xf

    invoke-direct {v3, p0, v6}, Lom/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v3, Ltc0/e;

    const/4 v6, 0x5

    invoke-direct {v3, v5, v6}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "createCameraViewFragment"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu31/e;

    new-instance p2, Lu31/d;

    const/4 v3, 0x0

    invoke-direct {p2, p0, v3}, Lu31/d;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;I)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lu31/d;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2}, Lu31/d;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lry/f;

    const/16 v0, 0x16

    invoke-direct {p2, p1, v0}, Lry/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    move-object v4, p0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
