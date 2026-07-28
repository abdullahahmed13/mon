.class public final Lhz1/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhz1/j0;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lhz1/j0;Ljava/util/List;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhz1/p;->v:Lhz1/j0;

    iput-object p2, p0, Lhz1/p;->w:Ljava/util/List;

    iput-object p3, p0, Lhz1/p;->x:Ljava/util/LinkedHashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lhz1/p;

    iget-object v0, p0, Lhz1/p;->x:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lhz1/p;->v:Lhz1/j0;

    iget-object v2, p0, Lhz1/p;->w:Ljava/util/List;

    invoke-direct {p1, v1, v2, v0, p2}, Lhz1/p;-><init>(Lhz1/j0;Ljava/util/List;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhz1/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhz1/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhz1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhz1/p;->u:I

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

    iput v2, p0, Lhz1/p;->u:I

    iget-object p1, p0, Lhz1/p;->x:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lhz1/p;->v:Lhz1/j0;

    iget-object v2, p0, Lhz1/p;->w:Ljava/util/List;

    invoke-static {v1, v1, v2, p1}, Lhz1/j0;->z(Lhz1/j0;Lhz1/j0;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
