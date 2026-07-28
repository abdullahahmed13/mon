.class public final Loz/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:Loz/d3;

.field public final synthetic v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent;


# direct methods
.method public constructor <init>(Loz/d3;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loz/o0;->u:Loz/d3;

    iput-object p2, p0, Loz/o0;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Loz/o0;

    iget-object v1, p0, Loz/o0;->u:Loz/d3;

    iget-object v2, p0, Loz/o0;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent;

    invoke-direct {v0, v1, v2, p1}, Loz/o0;-><init>(Loz/d3;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Loz/o0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Loz/o0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Loz/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Loz/o0;->u:Loz/d3;

    iget-object p1, p1, Loz/d3;->z1:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lco/mona/android/core/data/Event;

    iget-object v1, p0, Loz/o0;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
