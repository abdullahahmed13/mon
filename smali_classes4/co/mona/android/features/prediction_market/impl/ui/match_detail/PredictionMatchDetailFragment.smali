.class public final Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Ldv1/f0;",
        "uiState",
        "Lqb2/r;",
        "userCheckState",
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
.field public static final synthetic g1:I


# instance fields
.field public final A0:Ljava/lang/String;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    const-string v0, "PredictionMatchDetailFragment"

    iput-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->A0:Ljava/lang/String;

    new-instance v0, Ldv1/k0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldv1/k0;-><init>(Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lc61/y;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v0, v3}, Lc61/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->a1:Ljava/lang/Object;

    new-instance v0, Ldv1/k0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ldv1/k0;-><init>(Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;I)V

    new-instance v2, Lc61/y;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v0, v3}, Lc61/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->b1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ldv1/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldv1/k0;-><init>(Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->d1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Ldv1/a2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldv1/a2;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->A0:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Ldv1/j0;

    invoke-direct {p1, p0, v0}, Ldv1/j0;-><init>(Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;Landroidx/compose/ui/platform/ComposeView;)V

    const p2, 0x86bd40c    # 7.0967E-34f

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->K0()Ldv1/a2;

    move-result-object v0

    iget-object v0, v0, Ldv1/a2;->v1:Ldv1/b2;

    iget-object v1, v0, Ldv1/b2;->d:Ljava/lang/Object;

    check-cast v1, Lmd/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmd/d;->b()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Ldv1/b2;->d:Ljava/lang/Object;

    iput-object v1, v0, Ldv1/b2;->e:Ljava/lang/Object;

    iput-object v1, v0, Ldv1/b2;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldv1/b2;->a:Z

    iput-boolean v1, v0, Ldv1/b2;->b:Z

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->K0()Ldv1/a2;

    move-result-object v0

    invoke-virtual {v0}, Ldv1/a2;->p1()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->K0()Ldv1/a2;

    move-result-object v0

    invoke-virtual {v0}, Ldv1/a2;->r1()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->K0()Ldv1/a2;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Ldv1/g0;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p2}, Ldv1/g0;-><init>(Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;I)V

    iget-object p1, p1, Ldv1/a2;->v1:Ldv1/b2;

    iget-object p2, p1, Ldv1/b2;->d:Ljava/lang/Object;

    check-cast p2, Lmd/d;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Ldv1/b2;->c:Ljava/lang/Object;

    check-cast p2, Lmd/e;

    const-string/jumbo v0, "predictions_event_detail_page_load"

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lmd/e;->b(Ljava/lang/String;Lmd/f;)Lmd/f;

    move-result-object v0

    new-instance v5, Lmd/b;

    const-string/jumbo v6, "predictions_event_detail_load"

    invoke-interface {p2, v6, v0}, Lmd/e;->b(Ljava/lang/String;Lmd/f;)Lmd/f;

    move-result-object v6

    invoke-direct {v5, v6, v0, v1, v1}, Lmd/b;-><init>(Lmd/f;Lmd/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p1, Ldv1/b2;->e:Ljava/lang/Object;

    new-instance v5, Lmd/b;

    const-string/jumbo v6, "predictions_event_detail_contracts_load"

    invoke-interface {p2, v6, v0}, Lmd/e;->b(Ljava/lang/String;Lmd/f;)Lmd/f;

    move-result-object p2

    invoke-direct {v5, p2, v0, v1, v1}, Lmd/b;-><init>(Lmd/f;Lmd/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p1, Ldv1/b2;->f:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lmd/d;

    const/16 v6, 0x28

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lmd/d;-><init>(Lmd/f;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function0;Lyo/b;I)V

    invoke-virtual {v0}, Lmd/d;->start()V

    iput-object v0, p1, Ldv1/b2;->d:Ljava/lang/Object;

    iget-object p1, p1, Ldv1/b2;->e:Ljava/lang/Object;

    check-cast p1, Lmd/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmd/b;->start()V

    :cond_1
    :goto_0
    return-void
.end method
