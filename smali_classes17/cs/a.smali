.class public final Lcs/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/card/repayment/pay/ui/CardRepaymentPayFragment;

.field public final synthetic v:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic w:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/repayment/pay/ui/CardRepaymentPayFragment;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcs/a;->u:Lco/mona/android/feature/card/repayment/pay/ui/CardRepaymentPayFragment;

    iput-object p2, p0, Lcs/a;->v:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lcs/a;->w:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcs/a;

    iget-object v0, p0, Lcs/a;->v:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lcs/a;->w:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lcs/a;->u:Lco/mona/android/feature/card/repayment/pay/ui/CardRepaymentPayFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lcs/a;-><init>(Lco/mona/android/feature/card/repayment/pay/ui/CardRepaymentPayFragment;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcs/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcs/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcs/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcs/a;->w:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiEvent;

    sget-object v0, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiEvent$NavBack;->INSTANCE:Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiEvent$NavBack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcs/a;->u:Lco/mona/android/feature/card/repayment/pay/ui/CardRepaymentPayFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiEvent$ShowResult;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcs/a;->v:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lcs/d;->a:Lco/mona/android/feature/card/repayment/pay/ui/CardRepaymentPayFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiEvent$ShowResult;

    invoke-virtual {p1}, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiEvent$ShowResult;->isSuccess()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/mona/android/feature/card/repayment/pay/ui/CardRepaymentPayFragmentDirections$Companion;->actionToCardRepaymentResul(Z)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
