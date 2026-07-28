.class public final Lmg0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lmg0/j;

.field public final synthetic w:Landroidx/navigation/m0;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lh/l;


# direct methods
.method public constructor <init>(Lmg0/j;Landroidx/navigation/m0;Landroid/content/Context;Lh/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmg0/d;->v:Lmg0/j;

    iput-object p2, p0, Lmg0/d;->w:Landroidx/navigation/m0;

    iput-object p3, p0, Lmg0/d;->x:Landroid/content/Context;

    iput-object p4, p0, Lmg0/d;->y:Lh/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lmg0/d;

    iget-object v3, p0, Lmg0/d;->x:Landroid/content/Context;

    iget-object v4, p0, Lmg0/d;->y:Lh/l;

    iget-object v1, p0, Lmg0/d;->v:Lmg0/j;

    iget-object v2, p0, Lmg0/d;->w:Landroidx/navigation/m0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmg0/d;-><init>(Lmg0/j;Landroidx/navigation/m0;Landroid/content/Context;Lh/l;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmg0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmg0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmg0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmg0/d;->u:I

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

    iget-object p1, p0, Lmg0/d;->v:Lmg0/j;

    new-instance v1, Lmg0/c;

    iget-object v3, p0, Lmg0/d;->x:Landroid/content/Context;

    iget-object v4, p0, Lmg0/d;->w:Landroidx/navigation/m0;

    iget-object v5, p0, Lmg0/d;->y:Lh/l;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lmg0/c;-><init>(Landroid/content/Context;Landroidx/navigation/m0;Lh/l;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lmg0/d;->u:I

    iget-object p1, p1, Lmg0/j;->e0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
