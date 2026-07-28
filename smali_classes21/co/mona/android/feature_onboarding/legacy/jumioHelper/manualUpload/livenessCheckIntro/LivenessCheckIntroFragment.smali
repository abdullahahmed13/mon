.class public final Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment;",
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
.field public static final l1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment$Companion;

.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/s;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_onboarding/legacy/databinding/FragmentLivenessCheckIntroBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment;->l1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget v0, Lvs/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment;->b1:Lij/s;

    new-instance v0, Lw31/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw31/a;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment;->d1:Laf3/n;

    new-instance v0, Lw31/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw31/a;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment;->g1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0421

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object v0, p1, p2

    iget-object v1, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment;->b1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq31/i;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0, v2}, Lq31/i;->e(Lco/mona/android/core/data/MonacoCore;)V

    aget-object p1, p1, p2

    invoke-virtual {v1, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq31/i;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, p1, Lq31/i;->e:Landroidx/appcompat/widget/Toolbar;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p2, p1, Lq31/i;->b:Landroid/widget/ProgressBar;

    const v1, 0x7f0601a4

    invoke-static {p2, v1}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    iget-object p2, v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment;->g1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw31/e;

    iget-object v1, p2, Lw31/e;->b0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lrm2/f;

    const/16 v4, 0x18

    invoke-direct {v3, p1, v4}, Lrm2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lvk/q;

    const/4 v2, 0x5

    invoke-direct {v1, p2, v2}, Lvk/q;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lq31/i;->d:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
