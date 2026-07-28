.class public final Landroidx/glance/session/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/glance/session/SessionWorker;


# direct methods
.method public constructor <init>(Landroidx/glance/session/SessionWorker;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/session/y;->w:Landroidx/glance/session/SessionWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Landroidx/glance/session/y;

    iget-object v1, p0, Landroidx/glance/session/y;->w:Landroidx/glance/session/SessionWorker;

    invoke-direct {v0, v1, p2}, Landroidx/glance/session/y;-><init>(Landroidx/glance/session/SessionWorker;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/session/y;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/glance/session/n0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/session/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/session/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/glance/session/y;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/glance/session/y;->v:Ljava/lang/Object;

    check-cast p1, Landroidx/glance/session/n0;

    iget-object v1, p0, Landroidx/glance/session/y;->w:Landroidx/glance/session/SessionWorker;

    invoke-virtual {v1}, Landroidx/work/v;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroidx/glance/session/t;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p1, v5}, Landroidx/glance/session/t;-><init>(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/n0;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/glance/session/x;

    invoke-direct {v6, v1, p1, v5}, Landroidx/glance/session/x;-><init>(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/n0;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Landroidx/glance/session/y;->u:I

    new-instance p1, Landroidx/glance/session/f;

    invoke-direct {p1, v3, v6, v4, v5}, Landroidx/glance/session/f;-><init>(Landroid/content/Context;Landroidx/glance/session/x;Landroidx/glance/session/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
