.class public final Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;
.super Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;",
        "Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;",
        "<init>",
        "()V",
        "Companion",
        "",
        "frequencySetting",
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


# static fields
.field public static final L1:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;


# instance fields
.field public J1:Ld01/k;

.field public final K1:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->L1:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;-><init>()V

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->K1:Lco/mona/android/core/data/MonacoCore;

    return-void
.end method


# virtual methods
.method public final Q0()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget p3, Ld01/k;->r:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0353

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->K1:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Ld01/k;->e(Lco/mona/android/core/data/MonacoCore;)V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->J1:Ld01/k;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->J1:Ld01/k;

    invoke-super {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->T0()V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->V0()V

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->J1:Ld01/k;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    new-instance v0, Ltx1/a;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Ld01/k;->i:Lco/mona/lib/ruleview/RuleView;

    invoke-virtual {v1, v0}, Lco/mona/lib/ruleview/RuleView;->setOnValueChangedListener(Ldp2/b;)V

    new-instance v0, Lx01/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lx01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;I)V

    const v1, -0x44b73d8e

    invoke-static {v1, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    iget-object v1, p1, Ld01/k;->a:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lx01/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;I)V

    iget-object v1, p1, Ld01/k;->j:Lco/mona/android/core/design/ui/button/CdcButtonView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lx01/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;I)V

    iget-object v1, p1, Ld01/k;->p:Landroid/widget/CheckedTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lx01/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lx01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;I)V

    iget-object p1, p1, Ld01/k;->b:Landroid/widget/CheckedTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->J1:Ld01/k;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    invoke-virtual {v0}, Lw01/t;->n1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lwl2/s;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lwl2/s;-><init>(I)V

    new-instance v4, Lv20/q0;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lw01/t;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lx01/c;

    invoke-direct {v3, p0, p1}, Lx01/c;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;Ld01/k;)V

    new-instance v4, Lv20/q0;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lw01/t;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lx01/c;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lx01/c;-><init>(Ld01/k;I)V

    new-instance v4, Lv20/q0;

    invoke-direct {v4, v3, v5}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lw01/t;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lx01/c;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lx01/c;-><init>(Ld01/k;I)V

    new-instance v4, Lv20/q0;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lw01/t;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lx01/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, v4}, Lx01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;Ld01/k;I)V

    new-instance v4, Lv20/q0;

    invoke-direct {v4, v3, v5}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lw01/t;->q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lx01/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, p1, v4}, Lx01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;Ld01/k;I)V

    new-instance v4, Lv20/q0;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lw01/t;->n1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lx01/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lx01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;Ld01/k;I)V

    new-instance p1, Lv20/q0;

    const/16 v3, 0x8

    invoke-direct {p1, v2, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_2
    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->J1:Ld01/k;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ld01/k;->e:Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_3

    new-instance v0, Lx01/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;I)V

    const v1, 0x38201ef4    # 3.81758E-5f

    invoke-static {v1, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_3
    return-void
.end method
