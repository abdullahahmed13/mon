.class public final Landroidx/room/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/room/u0;

.field public final synthetic w:Z

.field public final synthetic x:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/room/u0;Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/t0;->v:Landroidx/room/u0;

    iput-boolean p2, p0, Landroidx/room/t0;->w:Z

    iput-object p3, p0, Landroidx/room/t0;->x:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Landroidx/room/t0;

    iget-boolean v0, p0, Landroidx/room/t0;->w:Z

    iget-object v1, p0, Landroidx/room/t0;->x:[Ljava/lang/String;

    iget-object v2, p0, Landroidx/room/t0;->v:Landroidx/room/u0;

    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/room/t0;-><init>(Landroidx/room/u0;Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/room/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/room/t0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/room/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/room/t0;->u:I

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

    iget-object p1, p0, Landroidx/room/t0;->v:Landroidx/room/u0;

    invoke-static {p1}, Landroidx/room/u0;->access$getConnectionManager$p(Landroidx/room/u0;)Landroidx/room/o0;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    new-instance v4, Landroidx/room/s0;

    iget-boolean v5, p0, Landroidx/room/t0;->w:Z

    iget-object v6, p0, Landroidx/room/t0;->x:[Ljava/lang/String;

    invoke-direct {v4, p1, v5, v6, v3}, Landroidx/room/s0;-><init>(Landroidx/room/u0;Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Landroidx/room/t0;->u:I

    iget-object p1, v1, Landroidx/room/o0;->f:Lt8/c;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v4, p0}, Lt8/c;->l0(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
