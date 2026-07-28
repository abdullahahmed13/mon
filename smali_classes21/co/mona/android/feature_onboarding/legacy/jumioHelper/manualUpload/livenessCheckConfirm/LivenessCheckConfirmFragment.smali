.class public final Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;",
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
.field public static final m1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment$Companion;

.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/s;

.field public final d1:Ljava/lang/Object;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_onboarding/legacy/databinding/FragmentLivenessCheckConfirmBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->n1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->m1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget v0, Lrm2/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->b1:Lij/s;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ltg0/m;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Ltg0/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->d1:Ljava/lang/Object;

    new-instance v0, Lv31/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv31/a;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->g1:Laf3/n;

    new-instance v0, Lv31/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lv31/a;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->l1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0420

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object v0, p1, p2

    iget-object v1, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->b1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq31/g;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0, v2}, Lq31/g;->e(Lco/mona/android/core/data/MonacoCore;)V

    aget-object p1, p1, p2

    invoke-virtual {v1, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq31/g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, p1, Lq31/g;->f:Landroidx/appcompat/widget/Toolbar;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p2, v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->l1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv31/e;

    iget-object v1, p2, Lv31/e;->b0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lrm2/f;

    const/16 v4, 0x12

    invoke-direct {v3, p1, v4}, Lrm2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lv31/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv31/b;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;I)V

    iget-object v2, p1, Lq31/g;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lv31/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv31/b;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;I)V

    iget-object v2, p1, Lq31/g;->h:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lv31/c;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lv31/c;-><init>(Lv31/e;I)V

    iget-object v2, p1, Lq31/g;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lv31/c;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lv31/c;-><init>(Lv31/e;I)V

    iget-object v2, p1, Lq31/g;->g:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lot/c;

    const/16 v2, 0x15

    invoke-direct {v1, p0, p2, v2}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lq31/g;->b:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
