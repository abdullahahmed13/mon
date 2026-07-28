.class public final Lhz1/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lhz1/j0;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lhz1/j0;Ljava/util/List;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhz1/q;->v:Lhz1/j0;

    iput-object p2, p0, Lhz1/q;->w:Ljava/util/List;

    iput-object p3, p0, Lhz1/q;->x:Ljava/util/LinkedHashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lhz1/q;

    iget-object v1, p0, Lhz1/q;->x:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lhz1/q;->v:Lhz1/j0;

    iget-object v3, p0, Lhz1/q;->w:Ljava/util/List;

    invoke-direct {v0, v2, v3, v1, p2}, Lhz1/q;-><init>(Lhz1/j0;Ljava/util/List;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhz1/q;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhz1/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhz1/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhz1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhz1/q;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lhz1/p;

    iget-object v1, p0, Lhz1/q;->x:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lhz1/q;->v:Lhz1/j0;

    iget-object v3, p0, Lhz1/q;->w:Ljava/util/List;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v1, v4}, Lhz1/p;-><init>(Lhz1/j0;Ljava/util/List;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    return-object p1
.end method
