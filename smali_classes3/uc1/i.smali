.class public final Luc1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Luc1/k;


# direct methods
.method public constructor <init>(Luc1/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luc1/i;->v:Luc1/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Luc1/i;

    iget-object v1, p0, Luc1/i;->v:Luc1/k;

    invoke-direct {v0, v1, p2}, Luc1/i;-><init>(Luc1/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Luc1/i;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luc1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luc1/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Luc1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Luc1/i;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;

    iget-object v0, p0, Luc1/i;->v:Luc1/k;

    if-eqz p1, :cond_0

    iget-object v1, v0, Luc1/k;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, v0, Luc1/k;->e:Luc1/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/paging/n4;->invalidate()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
