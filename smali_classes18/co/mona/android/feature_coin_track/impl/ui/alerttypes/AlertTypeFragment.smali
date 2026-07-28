.class public final Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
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
.field public static final synthetic A1:I


# instance fields
.field public v1:Ld01/o;

.field public final w1:Lco/mona/android/core/data/MonacoCore;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->w1:Lco/mona/android/core/data/MonacoCore;

    new-instance v0, Lk01/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->x1:Laf3/n;

    new-instance v0, Lk01/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lk01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->y1:Laf3/n;

    new-instance v0, Ljp0/b;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ljp0/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->z1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    const-string v0, "back_popup"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget p3, Ld01/o;->f:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0355

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->w1:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Ld01/o;->e(Lco/mona/android/core/data/MonacoCore;)V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->v1:Ld01/o;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->v1:Ld01/o;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    iget-object p1, p1, Ld01/o;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lk01/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->v1:Ld01/o;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    iget-object p1, p2, Ld01/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lk01/e;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lk01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->y1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo01/c;

    iget-object p2, p2, Lo01/c;->c0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lk01/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk01/f;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;I)V

    new-instance v2, Li61/c;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo01/c;

    iget-object p2, p2, Lo01/c;->b0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1539a6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->z1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lke/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lke/g;-><init>(Lco/mona/android/core/componentFragment/PopupTitleBarFragment;I)V

    const-string v2, "isTitleCentered set"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    const v1, 0x7f0b1209

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo01/c;

    iget-object p1, p1, Lo01/c;->g0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lk01/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk01/f;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;I)V

    new-instance v2, Li61/c;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p2, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
