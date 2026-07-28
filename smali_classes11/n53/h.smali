.class public final Ln53/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic B:Ln53/j;

.field public u:Lcom/facebook/react/bridge/WritableArray;

.field public v:Ljava/util/Iterator;

.field public w:Landroid/net/Uri;

.field public x:I

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Ln53/i;


# direct methods
.method public constructor <init>(Ljava/util/List;Ln53/i;Lcom/facebook/react/bridge/ReactApplicationContext;Ln53/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln53/h;->y:Ljava/util/List;

    iput-object p2, p0, Ln53/h;->z:Ln53/i;

    iput-object p3, p0, Ln53/h;->A:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p4, p0, Ln53/h;->B:Ln53/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ln53/h;

    iget-object v2, p0, Ln53/h;->z:Ln53/i;

    iget-object v1, p0, Ln53/h;->y:Ljava/util/List;

    iget-object v3, p0, Ln53/h;->A:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v4, p0, Ln53/h;->B:Ln53/j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln53/h;-><init>(Ljava/util/List;Ln53/i;Lcom/facebook/react/bridge/ReactApplicationContext;Ln53/j;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln53/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln53/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln53/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ln53/h;->x:I

    iget-object v6, p0, Ln53/h;->z:Ln53/i;

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v1, p0, Ln53/h;->w:Landroid/net/Uri;

    iget-object v2, p0, Ln53/h;->v:Ljava/util/Iterator;

    iget-object v3, p0, Ln53/h;->u:Lcom/facebook/react/bridge/WritableArray;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object p1

    iget-object v1, p0, Ln53/h;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/net/Uri;

    iput-object p1, p0, Ln53/h;->u:Lcom/facebook/react/bridge/WritableArray;

    iput-object v1, p0, Ln53/h;->v:Ljava/util/Iterator;

    iput-object v4, p0, Ln53/h;->w:Landroid/net/Uri;

    iput v8, p0, Ln53/h;->x:I

    sget-object v2, Lag3/s0;->a:Lag3/s0;

    sget-object v9, Ljg3/e;->c:Ljg3/e;

    new-instance v2, Ln53/g;

    iget-object v3, p0, Ln53/h;->A:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v5, p0, Ln53/h;->B:Ln53/j;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ln53/g;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/net/Uri;Ln53/j;Ln53/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v2, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v3, p1

    move-object p1, v2

    move-object v2, v1

    move-object v1, v4

    :goto_1
    check-cast p1, Ln53/b;

    iget-object v4, v6, Ln53/i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ln53/b;->a()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    move-object v1, v2

    move-object p1, v3

    goto :goto_0

    :cond_3
    return-object p1
.end method
