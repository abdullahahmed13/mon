.class public final Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;
.super Ljq/d;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000b\u00b2\u0006\u0012\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\n\u001a\u0004\u0018\u00010\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;",
        "Ljq/d;",
        "<init>",
        "()V",
        "Ltf3/f;",
        "Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;",
        "navigationEvents",
        "Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState;",
        "uiState",
        "Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;",
        "lastTabInFocus",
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
.field public static final synthetic u1:I


# instance fields
.field public final n1:Landroidx/navigation/k;

.field public final o1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Ljq/d;-><init>()V

    new-instance v3, Landroidx/navigation/k;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lhr/y;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v5, Lg71/c;

    const/16 v6, 0x14

    invoke-direct {v5, p0, v6}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->n1:Landroidx/navigation/k;

    sget-object v3, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;->CARD:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    iput-object v3, p0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->o1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    new-instance v3, Lhr/k;

    invoke-direct {v3, p0, v2}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lhr/x;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lhr/x;-><init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;I)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, La40/d;

    const/16 v7, 0x1d

    invoke-direct {v6, p0, v4, v3, v7}, La40/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->p1:Ljava/lang/Object;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lhr/x;

    invoke-direct {v4, p0, v1}, Lhr/x;-><init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->q1:Ljava/lang/Object;

    new-instance v4, Lhr/x;

    invoke-direct {v4, p0, v2}, Lhr/x;-><init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->r1:Ljava/lang/Object;

    new-instance v5, Lhr/x;

    invoke-direct {v5, p0, v0}, Lhr/x;-><init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;I)V

    invoke-static {v3, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->s1:Ljava/lang/Object;

    new-instance v6, Lhl3/b;

    const-string v7, "multi_card_home_page_load"

    invoke-direct {v6, v7}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v7, Lhd0/m;

    const/16 v8, 0x13

    invoke-direct {v7, p0, v6, v8}, Lhd0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v7}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->t1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/home/ui/a;

    new-instance v4, Lhr/t;

    const/4 v6, 0x0

    invoke-direct {v4, p0, v6}, Lhr/t;-><init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;Lkotlin/coroutines/Continuation;)V

    sget v7, Lco/mona/android/feature/card/home/ui/a;->t:I

    invoke-virtual {v3, p0, v4, v6}, Lco/mona/android/feature/card/home/ui/a;->c(Lco/mona/android/core/base/BaseFragment;Lkotlin/jvm/functions/Function2;Lgr/a;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/card/multicard/ui/a;

    new-instance v6, Lhr/s;

    invoke-direct {v6, p0, v1}, Lhr/s;-><init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;I)V

    new-instance v7, Lhr/s;

    invoke-direct {v7, p0, v2}, Lhr/s;-><init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;I)V

    new-instance v8, Lhr/s;

    invoke-direct {v8, p0, v0}, Lhr/s;-><init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;I)V

    sget v0, Lco/mona/android/feature/card/multicard/ui/a;->q:I

    new-instance v9, Lhr/n;

    invoke-direct {v9, v2}, Lhr/n;-><init>(I)V

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lco/mona/android/feature/card/multicard/ui/a;->b(Lco/mona/android/core/base/BaseFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final K0()Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->o1:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    return-object v0
.end method

.method public final M0()Lhr/t0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->p1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhr/t0;

    return-object v0
.end method

.method public final N0(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->t1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1}, Lmd/f;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1}, Lmd/f;->a()Z

    move-result v1

    if-nez v1, :cond_4

    instance-of v1, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    if-eqz v1, :cond_0

    const-string p1, "debit"

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit;

    if-eqz v1, :cond_1

    const-string p1, "credit"

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    const-string v2, "card_in_focus"

    invoke-interface {v1, v2, p1}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lmd/f;->stop(Z)V

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->q1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/routing/l;

    check-cast v0, Lco/mona/android/feature/card/common/routing/r;

    invoke-virtual {v0, p1, p2, p3}, Lco/mona/android/feature/card/common/routing/r;->c(IILandroid/content/Intent;)V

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

    new-instance p1, Lff2/a;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lff2/a;-><init>(Ljava/lang/Object;I)V

    const p2, 0x52030021

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->N0(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->M0()Lhr/t0;

    move-result-object v0

    iget-object v1, v0, Lhr/t0;->k0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iget-object v0, v0, Lhr/t0;->s1:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    invoke-interface {v1, v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setTargetMultiCardTabInFocus(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V

    return-void
.end method

.method public final onResume()V
    .locals 10

    invoke-super {p0}, Lg30/y;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->M0()Lhr/t0;

    move-result-object v2

    iget-object v0, v2, Lhr/t0;->u1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhq/e;

    invoke-interface {v3}, Lhq/e;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Laa2/c;

    const-string v5, "consumeEvent(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lhr/t0;

    const-string v4, "consumeEvent"

    const/16 v7, 0x13

    invoke-direct/range {v0 .. v7}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v1, v9, v3, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lhr/t0;->n1()V

    return-void
.end method
