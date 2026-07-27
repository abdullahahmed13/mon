.class public final Lc1/x0;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lc1/z0;

.field public final synthetic B:Lc1/y0;

.field public u:Lc1/y0;

.field public v:Lc1/z0;

.field public w:[J

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc1/z0;Lc1/y0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc1/x0;->A:Lc1/z0;

    iput-object p2, p0, Lc1/x0;->B:Lc1/y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lc1/x0;

    iget-object v1, p0, Lc1/x0;->A:Lc1/z0;

    iget-object v2, p0, Lc1/x0;->B:Lc1/y0;

    invoke-direct {v0, v1, v2, p2}, Lc1/x0;-><init>(Lc1/z0;Lc1/y0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lc1/x0;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc1/x0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc1/x0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc1/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lc1/x0;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lc1/x0;->x:I

    iget-object v3, p0, Lc1/x0;->w:[J

    iget-object v4, p0, Lc1/x0;->v:Lc1/z0;

    iget-object v5, p0, Lc1/x0;->u:Lc1/y0;

    iget-object v6, p0, Lc1/x0;->z:Ljava/lang/Object;

    check-cast v6, Lkotlin/sequences/SequenceScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move v3, v1

    move-object v1, v4

    move-object v4, v11

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc1/x0;->z:Ljava/lang/Object;

    check-cast p1, Lkotlin/sequences/SequenceScope;

    iget-object v1, p0, Lc1/x0;->A:Lc1/z0;

    iget-object v3, v1, Lc1/z0;->b:Lc1/w0;

    iget-object v4, v3, Lc1/k1;->c:[J

    iget v3, v3, Lc1/k1;->e:I

    iget-object v5, p0, Lc1/x0;->B:Lc1/y0;

    move-object v6, p1

    :goto_0
    const p1, 0x7fffffff

    if-eq v3, p1, :cond_3

    aget-wide v7, v4, v3

    const/16 p1, 0x1f

    shr-long/2addr v7, p1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int p1, v7

    iput v3, v5, Lc1/y0;->b:I

    iget-object v7, v1, Lc1/z0;->b:Lc1/w0;

    iget-object v7, v7, Lc1/k1;->b:[Ljava/lang/Object;

    aget-object v3, v7, v3

    iput-object v6, p0, Lc1/x0;->z:Ljava/lang/Object;

    iput-object v5, p0, Lc1/x0;->u:Lc1/y0;

    iput-object v1, p0, Lc1/x0;->v:Lc1/z0;

    iput-object v4, p0, Lc1/x0;->w:[J

    iput p1, p0, Lc1/x0;->x:I

    iput v2, p0, Lc1/x0;->y:I

    invoke-virtual {v6, v3, p0}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move v3, p1

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
