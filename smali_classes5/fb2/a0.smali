.class public final Lfb2/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Leb2/u1;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leb2/u1;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, Lfb2/a0;->v:Leb2/u1;

    iput-object p4, p0, Lfb2/a0;->w:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lfb2/a0;->x:Landroid/content/Context;

    iput-object p5, p0, Lfb2/a0;->y:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lfb2/a0;

    iget-object v1, p0, Lfb2/a0;->x:Landroid/content/Context;

    iget-object v5, p0, Lfb2/a0;->y:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lfb2/a0;->v:Leb2/u1;

    iget-object v4, p0, Lfb2/a0;->w:Lkotlin/jvm/functions/Function0;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lfb2/a0;-><init>(Landroid/content/Context;Leb2/u1;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfb2/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfb2/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfb2/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfb2/a0;->u:I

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

    iget-object v5, p0, Lfb2/a0;->v:Leb2/u1;

    iget-object p1, v5, Leb2/u1;->t1:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lfb2/z;

    iget-object v7, p0, Lfb2/a0;->w:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lfb2/a0;->x:Landroid/content/Context;

    iget-object v8, p0, Lfb2/a0;->y:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lfb2/z;-><init>(Landroid/content/Context;Leb2/u1;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput v2, p0, Lfb2/a0;->u:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
