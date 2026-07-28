.class public final Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;
.super Lee/a0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lee/a0<",
        "Lll/o2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;",
        "Lee/a0;",
        "Lll/o2;",
        "<init>",
        "()V",
        "Lco/mona/android/transfer/model/uio/TravelRuleState;",
        "uiState",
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
.field public static final synthetic d1:I


# instance fields
.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/a0;-><init>()V

    new-instance v0, Lzi2/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzi2/j;-><init>(Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lyf2/w0;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, v3}, Lyf2/w0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lzi2/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzi2/j;-><init>(Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;->b1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ll9/a;
    .locals 7

    sget v0, Lll/o2;->t:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e039c

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v0, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/o2;

    invoke-virtual {p0}, Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;->L0()Ldk2/c0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/o2;->e(Ldk2/c0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/base/BaseActivity;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, Lco/mona/android/core/base/BaseActivity;->r:Z

    :cond_0
    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v2, p1, Lll/o2;->h:Lcom/google/android/material/appbar/MaterialToolbar;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object p1
.end method

.method public final L0()Ldk2/c0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk2/c0;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    sget-object v1, Lbe/h0;->e:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lzi2/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzi2/h;-><init>(Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;I)V

    const-string p2, "RESULT_WALLET_TYPE_SELECTED"

    invoke-static {p0, p2, p1}, Lyg2/m;->A(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lzi2/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzi2/h;-><init>(Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;I)V

    const-string p2, "RESULT_COUNTRY_CODE_SELECTED"

    invoke-static {p0, p2, p1}, Lyg2/m;->A(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lee/a0;->A0:Ll9/a;

    check-cast p1, Lll/o2;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lll/o2;->r:Lll/ka;

    iget-object v0, v0, Lll/ka;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lzi2/g;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lzi2/g;-><init>(Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object v0, p1, Lll/o2;->b:Landroid/widget/Button;

    invoke-static {v0}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Lyp0/t;

    const/16 v3, 0x8

    invoke-direct {v1, p2, p0, v3}, Lyp0/t;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lzi2/g;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lzi2/g;-><init>(Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object v0, p1, Lll/o2;->f:Lll/ga;

    iget-object v0, v0, Lll/ga;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lzi2/g;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lzi2/g;-><init>(Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object v0, p1, Lll/o2;->p:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object v0, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    iget-object p1, p1, Lll/o2;->d:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance v0, Lzi2/i;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lzi2/i;-><init>(Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;I)V

    const v2, -0x6a1e9655

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;->L0()Ldk2/c0;

    move-result-object p1

    iget-object p1, p1, Ldk2/c0;->k0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lz81/p;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lz81/p;-><init>(I)V

    invoke-static {p1, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;->L0()Ldk2/c0;

    move-result-object p1

    iget-object p1, p1, Ldk2/c0;->m0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lzi2/g;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lzi2/g;-><init>(Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;I)V

    invoke-static {p1, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;->L0()Ldk2/c0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "TRAVEL_RULE_DEPOSIT_MODEL"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    if-eqz v1, :cond_2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/Date;ZILjava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, p2

    :goto_1
    if-eqz v0, :cond_3

    iget-object p1, p1, Ldk2/c0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object p1, p0, Lco/mona/android/transfer/DepositTravelRuleAddInfoFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    sget-object p2, Lbe/h0;->f:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p1, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
