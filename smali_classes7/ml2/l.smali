.class public final Lml2/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcm2/a;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lbl2/a;

.field public final synthetic y:Lbl2/b;


# direct methods
.method public constructor <init>(Lcm2/a;Landroid/content/Context;Lbl2/a;Lbl2/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lml2/l;->v:Lcm2/a;

    iput-object p2, p0, Lml2/l;->w:Landroid/content/Context;

    iput-object p3, p0, Lml2/l;->x:Lbl2/a;

    iput-object p4, p0, Lml2/l;->y:Lbl2/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lml2/l;

    iget-object v3, p0, Lml2/l;->x:Lbl2/a;

    iget-object v4, p0, Lml2/l;->y:Lbl2/b;

    iget-object v1, p0, Lml2/l;->v:Lcm2/a;

    iget-object v2, p0, Lml2/l;->w:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lml2/l;-><init>(Lcm2/a;Landroid/content/Context;Lbl2/a;Lbl2/b;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lml2/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lml2/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lml2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lml2/l;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lml2/l;->v:Lcm2/a;

    iget-object p1, p1, Lqb2/j;->e0:Lkotlinx/coroutines/flow/i;

    new-instance v1, Lml2/k;

    iget-object v3, p0, Lml2/l;->w:Landroid/content/Context;

    iget-object v4, p0, Lml2/l;->x:Lbl2/a;

    iget-object v5, p0, Lml2/l;->y:Lbl2/b;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lml2/k;-><init>(Landroid/content/Context;Lbl2/a;Lbl2/b;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lml2/l;->u:I

    sget-object v2, Leg3/n0;->a:Leg3/n0;

    new-instance v3, Lkotlinx/coroutines/flow/x2;

    invoke-direct {v3, v2, v1}, Lkotlinx/coroutines/flow/x2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/i;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
