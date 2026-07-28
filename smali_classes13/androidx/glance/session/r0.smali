.class public final Landroidx/glance/session/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/glance/session/y;

.field public final synthetic x:Landroidx/glance/session/k0;

.field public final synthetic y:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic z:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroidx/glance/session/y;Landroidx/glance/session/k0;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/session/r0;->w:Landroidx/glance/session/y;

    iput-object p2, p0, Landroidx/glance/session/r0;->x:Landroidx/glance/session/k0;

    iput-object p3, p0, Landroidx/glance/session/r0;->y:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Landroidx/glance/session/r0;->z:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Landroidx/glance/session/r0;

    iget-object v4, p0, Landroidx/glance/session/r0;->z:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Landroidx/glance/session/r0;->w:Landroidx/glance/session/y;

    iget-object v2, p0, Landroidx/glance/session/r0;->x:Landroidx/glance/session/k0;

    iget-object v3, p0, Landroidx/glance/session/r0;->y:Lkotlinx/coroutines/CoroutineScope;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/glance/session/r0;-><init>(Landroidx/glance/session/y;Landroidx/glance/session/k0;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/session/r0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/session/r0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/session/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/glance/session/r0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/glance/session/r0;->v:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Landroidx/glance/session/q0;

    iget-object v8, p0, Landroidx/glance/session/r0;->z:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, Landroidx/glance/session/r0;->x:Landroidx/glance/session/k0;

    iget-object v6, p0, Landroidx/glance/session/r0;->y:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Landroidx/glance/session/r0;->w:Landroidx/glance/session/y;

    invoke-direct/range {v3 .. v8}, Landroidx/glance/session/q0;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/glance/session/k0;Lkotlinx/coroutines/CoroutineScope;Landroidx/glance/session/y;Ljava/util/concurrent/atomic/AtomicReference;)V

    iput v2, p0, Landroidx/glance/session/r0;->u:I

    iget-object p1, p0, Landroidx/glance/session/r0;->w:Landroidx/glance/session/y;

    invoke-virtual {p1, v3, p0}, Landroidx/glance/session/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
