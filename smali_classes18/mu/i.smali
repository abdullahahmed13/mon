.class public final Lmu/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lmu/l;

.field public final synthetic w:Lh/l;

.field public final synthetic x:Landroidx/navigation/m0;

.field public final synthetic y:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lmu/l;Lh/l;Landroidx/navigation/m0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmu/i;->v:Lmu/l;

    iput-object p2, p0, Lmu/i;->w:Lh/l;

    iput-object p3, p0, Lmu/i;->x:Landroidx/navigation/m0;

    iput-object p4, p0, Lmu/i;->y:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lmu/i;

    iget-object v3, p0, Lmu/i;->x:Landroidx/navigation/m0;

    iget-object v4, p0, Lmu/i;->y:Landroid/content/Context;

    iget-object v1, p0, Lmu/i;->v:Lmu/l;

    iget-object v2, p0, Lmu/i;->w:Lh/l;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmu/i;-><init>(Lmu/l;Lh/l;Landroidx/navigation/m0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmu/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmu/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmu/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmu/i;->u:I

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

    iget-object p1, p0, Lmu/i;->v:Lmu/l;

    new-instance v1, Lmu/h;

    iget-object v3, p0, Lmu/i;->y:Landroid/content/Context;

    iget-object v4, p0, Lmu/i;->w:Lh/l;

    iget-object v5, p0, Lmu/i;->x:Landroidx/navigation/m0;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v5, v4, v6}, Lmu/h;-><init>(Landroid/content/Context;Landroidx/navigation/m0;Lh/l;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lmu/i;->u:I

    iget-object p1, p1, Lmu/l;->e0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
