.class public final Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment;",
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
.field public static final g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment$Companion;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lt31/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt31/a;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment;->b1:Laf3/n;

    new-instance v0, Lt31/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt31/a;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment;->d1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0360

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b043c

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const p2, 0x7f0b0f01

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/camera/view/CameraOverlayMaskedView;

    if-eqz v4, :cond_0

    const p2, 0x7f0b1500

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lgb/k;->b(Landroid/view/View;)Lgb/k;

    move-result-object v5

    const p2, 0x7f0b15ba

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/Toolbar;

    if-eqz v6, :cond_0

    new-instance v1, Lq31/c;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v6}, Lq31/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lco/mona/android/camera/view/CameraOverlayMaskedView;Lgb/k;Landroidx/appcompat/widget/Toolbar;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v7, v6

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    const p1, 0x7f0b0f00

    invoke-virtual {v4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lp5/u;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, v0}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, v6, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt31/e;

    iget-object p2, p1, Lt31/e;->b0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, Lt31/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lt31/b;-><init>(Lq31/c;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lt31/e;->c0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, Lt31/b;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lt31/b;-><init>(Lq31/c;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lt31/e;->d0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, Lt31/b;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lt31/b;-><init>(Lq31/c;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance p2, Lsf2/d;

    const/16 v0, 0x12

    invoke-direct {p2, p1, v0}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p2}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->setOnHoleClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lt31/c;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lt31/c;-><init>(Lt31/e;I)V

    iget-object v0, v5, Lgb/k;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lt31/c;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, Lt31/c;-><init>(Lt31/e;I)V

    iget-object p1, v5, Lgb/k;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f15323d

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f15323c

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    move-object v6, p0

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
