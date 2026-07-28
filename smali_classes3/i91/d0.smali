.class public final Li91/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public w:I

.field public x:Li91/h0;

.field public y:I

.field public final synthetic z:Li91/h0;


# direct methods
.method public constructor <init>(Li91/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li91/d0;->z:Li91/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Li91/d0;

    iget-object v0, p0, Li91/d0;->z:Li91/h0;

    invoke-direct {p1, v0, p2}, Li91/d0;-><init>(Li91/h0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li91/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li91/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li91/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Li91/d0;->y:I

    iget-object v2, p0, Li91/d0;->z:Li91/h0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget v1, p0, Li91/d0;->w:I

    iget v6, p0, Li91/d0;->v:I

    iget v7, p0, Li91/d0;->u:I

    iget-object v8, p0, Li91/d0;->x:Li91/h0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/16 p1, 0xf

    move v7, p1

    move-object v8, v2

    move v1, v4

    :goto_0
    if-ge v1, v7, :cond_4

    iput-object v8, p0, Li91/d0;->x:Li91/h0;

    iput v7, p0, Li91/d0;->u:I

    iput v1, p0, Li91/d0;->v:I

    iput v1, p0, Li91/d0;->w:I

    iput v5, p0, Li91/d0;->y:I

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move v6, v1

    :goto_1
    iget-object p1, v8, Li91/h0;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Li91/b0;

    rsub-int/lit8 v11, v1, 0xe

    const/16 v12, 0x3fe

    invoke-static {v10, v11, v3, v12}, Li91/b0;->a(Li91/b0;ILch3/a;I)Li91/b0;

    move-result-object v10

    invoke-virtual {p1, v9, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    add-int/lit8 v1, v6, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, v2, Li91/h0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li91/b0;

    iget-object v0, v0, Li91/b0;->b:Lch3/a;

    sget-object v1, Li91/w;->a:Li91/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Li91/b0;

    sget-object v5, Li91/y;->a:Li91/y;

    const/16 v6, 0x3fd

    invoke-static {v1, v4, v5, v6}, Li91/b0;->a(Li91/b0;ILch3/a;I)Li91/b0;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object p1, v2, Li91/h0;->g0:Lag3/f2;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
