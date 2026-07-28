.class public final Lco/mona/android/feature/margin_trading/impl/ui/history/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/margin_trading/impl/ui/history/l;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/ui/history/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/e;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/ui/history/e;

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/e;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/l;

    invoke-direct {p1, v0, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/e;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/history/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/ui/history/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/e;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/e;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/l;

    iget-object v1, p1, Lco/mona/android/feature/margin_trading/impl/ui/history/l;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lak2/b;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/ui/history/c;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4}, Lco/mona/android/feature/margin_trading/impl/ui/history/c;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/history/l;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/e;->u:I

    invoke-static {v3, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
