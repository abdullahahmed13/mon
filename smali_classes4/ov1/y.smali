.class public final Lov1/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lov1/a0;


# direct methods
.method public constructor <init>(Lov1/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lov1/y;->v:Lov1/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lov1/y;

    iget-object v1, p0, Lov1/y;->v:Lov1/a0;

    invoke-direct {v0, v1, p2}, Lov1/y;-><init>(Lov1/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lov1/y;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loa/m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lov1/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lov1/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lov1/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lov1/y;->u:Ljava/lang/Object;

    check-cast p1, Loa/m;

    iget-object v0, p0, Lov1/y;->v:Lov1/a0;

    iget-object v0, v0, Lov1/a0;->e0:Lkotlinx/coroutines/flow/e4;

    instance-of v1, p1, Loa/l;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, p1, Loa/n;

    if-eqz v1, :cond_3

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Loa/c;

    instance-of v1, p1, Loa/a;

    if-eqz v1, :cond_1

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Llv1/a;

    sget-object p1, Loa/l;->b:Loa/l;

    new-instance v1, Loa/a;

    invoke-direct {v1, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Loa/b;

    if-eqz v1, :cond_2

    new-instance v1, Loa/b;

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v1, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Loa/c;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    invoke-static {p1}, Ls90/b0;->m(Loa/m;)Loa/m;

    move-result-object p1

    new-instance v1, Loa/n;

    invoke-direct {v1, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_1
    invoke-static {p1}, Ls90/b0;->m(Loa/m;)Loa/m;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
