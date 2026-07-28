.class public final Lur/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:Lur/f;


# direct methods
.method public constructor <init>(Lur/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lur/c;->u:Lur/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lur/c;

    iget-object v1, p0, Lur/c;->u:Lur/f;

    invoke-direct {v0, v1, p1}, Lur/c;-><init>(Lur/f;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lur/c;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lur/c;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lur/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lur/c;->u:Lur/f;

    sget-object v0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction$OnDismissed;->INSTANCE:Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction$OnDismissed;

    invoke-static {p1, v0}, Lur/f;->a(Lur/f;Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
