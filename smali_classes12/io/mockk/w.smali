.class public final Lio/mockk/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final synthetic w:Le81/c0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Le81/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Lio/mockk/w;->v:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lio/mockk/w;->w:Le81/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lio/mockk/w;

    iget-object v1, p0, Lio/mockk/w;->v:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v2, p0, Lio/mockk/w;->w:Le81/c0;

    invoke-direct {v0, v1, v2, p2}, Lio/mockk/w;-><init>(Lkotlin/jvm/functions/Function3;Le81/c0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio/mockk/w;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lio/mockk/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    check-cast p2, Lio/mockk/w;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, v0}, Lio/mockk/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/mockk/w;->u:Ljava/lang/Object;

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/mockk/w;->w:Le81/c0;

    iget-object p1, p1, Le81/c0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
