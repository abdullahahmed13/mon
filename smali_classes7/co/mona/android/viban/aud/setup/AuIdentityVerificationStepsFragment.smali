.class public final Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "app_legacy_prodRelease"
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
.field public static final synthetic g1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public d1:Lll/c1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Ljm2/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljm2/e;-><init>(Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ljl1/e;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;->A0:Ljava/lang/Object;

    new-instance v0, Ljm2/e;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ljm2/e;-><init>(Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;I)V

    new-instance v2, Ljl1/e;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;->a1:Ljava/lang/Object;

    new-instance v0, Ljm2/e;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ljm2/e;-><init>(Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;I)V

    new-instance v2, Ljl1/e;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;->b1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/c1;->d:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e0309

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/c1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;->A0:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljm2/c;

    invoke-virtual {p1, p2}, Lll/c1;->e(Ljm2/c;)V

    iput-object p1, p0, Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;->d1:Lll/c1;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;->d1:Lll/c1;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;->d1:Lll/c1;

    iget-object v1, p1, Lll/c1;->b:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance p1, Lj71/u;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lj71/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, v0, Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljm2/c;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const v1, 0x7f1504a0

    invoke-virtual {p1, v1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Liq1/a;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ljm2/d;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p2, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v0, Lco/mona/android/viban/aud/setup/AuIdentityVerificationStepsFragment;->d1:Lll/c1;

    new-instance p2, Lek2/a;

    const/16 v1, 0x1c

    invoke-direct {p2, p0, v1}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/c1;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
