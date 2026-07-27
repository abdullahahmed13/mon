.class public final Lh/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lh/o;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lh/o;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh/p;->u:Lh/o;

    iput-boolean p2, p0, Lh/p;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lh/p;

    iget-object v0, p0, Lh/p;->u:Lh/o;

    iget-boolean v1, p0, Lh/p;->v:Z

    invoke-direct {p1, v0, v1, p2}, Lh/p;-><init>(Lh/o;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lh/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh/p;->u:Lh/o;

    iget-boolean v0, p0, Lh/p;->v:Z

    if-nez v0, :cond_0

    iget-boolean v1, p1, Lh/o;->e:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/y;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lh/o;->d:Lzt2/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lzt2/q;->c()V

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/activity/y;->setEnabled(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
