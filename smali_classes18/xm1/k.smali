.class public final Lxm1/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lxm1/l;

.field public final synthetic v:Lxm1/b;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxm1/l;Lxm1/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxm1/k;->u:Lxm1/l;

    iput-object p2, p0, Lxm1/k;->v:Lxm1/b;

    iput-object p3, p0, Lxm1/k;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lxm1/k;

    iget-object v0, p0, Lxm1/k;->v:Lxm1/b;

    iget-object v1, p0, Lxm1/k;->w:Ljava/lang/String;

    iget-object v2, p0, Lxm1/k;->u:Lxm1/l;

    invoke-direct {p1, v2, v0, v1, p2}, Lxm1/k;-><init>(Lxm1/l;Lxm1/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxm1/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxm1/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxm1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxm1/k;->u:Lxm1/l;

    iget-object p1, p1, Lxm1/l;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxm1/b;

    iget-object v3, v2, Lxm1/b;->a:Ljava/lang/String;

    iget-object v4, p0, Lxm1/k;->v:Lxm1/b;

    iget-object v4, v4, Lxm1/b;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lxm1/b;->f:Ljava/lang/String;

    iget-object v7, p0, Lxm1/k;->w:Ljava/lang/String;

    invoke-static {v7, v3}, Lxm1/l;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    xor-int/lit8 v12, v3, 0x1

    new-instance v4, Lxm1/b;

    iget-object v11, v2, Lxm1/b;->g:Ljava/lang/String;

    iget-boolean v13, v2, Lxm1/b;->i:Z

    iget-object v5, v2, Lxm1/b;->a:Ljava/lang/String;

    iget-object v6, v2, Lxm1/b;->b:Ljava/lang/String;

    iget-object v8, v2, Lxm1/b;->d:Ljava/lang/String;

    iget-object v9, v2, Lxm1/b;->e:Ljava/lang/String;

    iget-object v10, v2, Lxm1/b;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v13}, Lxm1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v2, v4

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
