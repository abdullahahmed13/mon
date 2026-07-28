.class public final Lpc2/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Llp0/e6;

.field public final synthetic w:Lkotlin/jvm/functions/Function3;

.field public final synthetic x:Lpc2/j0;


# direct methods
.method public constructor <init>(Ljava/util/List;Llp0/e6;Lkotlin/jvm/functions/Function3;Lpc2/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpc2/g;->u:Ljava/util/List;

    iput-object p2, p0, Lpc2/g;->v:Llp0/e6;

    iput-object p3, p0, Lpc2/g;->w:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lpc2/g;->x:Lpc2/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lpc2/g;

    iget-object v4, p0, Lpc2/g;->x:Lpc2/j0;

    iget-object v2, p0, Lpc2/g;->v:Llp0/e6;

    iget-object v1, p0, Lpc2/g;->u:Ljava/util/List;

    iget-object v3, p0, Lpc2/g;->w:Lkotlin/jvm/functions/Function3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lpc2/g;-><init>(Ljava/util/List;Llp0/e6;Lkotlin/jvm/functions/Function3;Lpc2/j0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpc2/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpc2/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpc2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpc2/g;->u:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc2/r;

    instance-of v1, v0, Lpc2/p;

    iget-object v4, p0, Lpc2/g;->x:Lpc2/j0;

    if-eqz v1, :cond_0

    new-instance v1, Loc2/e;

    move-object v2, v0

    check-cast v2, Lpc2/p;

    iget-object v2, v2, Lpc2/p;->a:Ljava/util/List;

    invoke-direct {v1, v2}, Loc2/e;-><init>(Ljava/util/List;)V

    iget-object v2, p0, Lpc2/g;->v:Llp0/e6;

    invoke-virtual {v2, v1}, Llp0/e6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lpc2/q;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lpc2/q;

    iget-object v10, v1, Lpc2/q;->a:Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;

    iget-object v1, v1, Lpc2/q;->b:Lpc2/c;

    new-instance v2, Lov1/f;

    const-class v5, Lpc2/j0;

    const-string v6, "onOnfidoLaunched"

    const/4 v3, 0x0

    const-string v7, "onOnfidoLaunched()V"

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lov1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, p0, Lpc2/g;->w:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v10, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v1, v4, Lpc2/j0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    check-cast v3, Luf3/b;

    invoke-virtual {v3, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
