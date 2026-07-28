.class public final Lkb2/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lkb2/q0;

.field public final synthetic v:Lkb2/j;


# direct methods
.method public constructor <init>(Lkb2/q0;Lkb2/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkb2/j0;->u:Lkb2/q0;

    iput-object p2, p0, Lkb2/j0;->v:Lkb2/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lkb2/j0;

    iget-object v0, p0, Lkb2/j0;->u:Lkb2/q0;

    iget-object v1, p0, Lkb2/j0;->v:Lkb2/j;

    invoke-direct {p1, v0, v1, p2}, Lkb2/j0;-><init>(Lkb2/q0;Lkb2/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkb2/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkb2/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkb2/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkb2/j0;->u:Lkb2/q0;

    iget-object p1, p1, Lkb2/q0;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lco/mona/android/core/data/Event;

    new-instance v1, Lkb2/m;

    iget-object v2, p0, Lkb2/j0;->v:Lkb2/j;

    check-cast v2, Lkb2/h;

    iget-object v2, v2, Lkb2/h;->a:Lco/mona/android/nadex/data/model/entity/TermsDetail;

    invoke-direct {v1, v2}, Lkb2/m;-><init>(Lco/mona/android/nadex/data/model/entity/TermsDetail;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
