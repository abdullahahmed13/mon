.class public final Lcom/jumio/core/preload/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/jumio/core/plugins/b;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/jumio/core/preload/e;


# direct methods
.method public constructor <init>(Lcom/jumio/core/plugins/b;Ljava/util/List;Lcom/jumio/core/preload/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/preload/d;->c:Lcom/jumio/core/plugins/b;

    iput-object p2, p0, Lcom/jumio/core/preload/d;->d:Ljava/util/List;

    iput-object p3, p0, Lcom/jumio/core/preload/d;->e:Lcom/jumio/core/preload/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/jumio/core/preload/d;

    iget-object v1, p0, Lcom/jumio/core/preload/d;->c:Lcom/jumio/core/plugins/b;

    iget-object v2, p0, Lcom/jumio/core/preload/d;->d:Ljava/util/List;

    iget-object v3, p0, Lcom/jumio/core/preload/d;->e:Lcom/jumio/core/preload/e;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/jumio/core/preload/d;-><init>(Lcom/jumio/core/plugins/b;Ljava/util/List;Lcom/jumio/core/preload/e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/jumio/core/preload/d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/preload/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/preload/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/jumio/core/preload/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/jumio/core/preload/d;->a:I

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/jumio/core/preload/d;->b:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    sget-object v5, Lcom/jumio/core/preload/i;->a:Ljava/util/HashMap;

    iget-object v5, v0, Lcom/jumio/core/preload/d;->c:Lcom/jumio/core/plugins/b;

    sget-object v6, Lcom/jumio/core/preload/i;->a:Ljava/util/HashMap;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    if-nez v5, :cond_2

    new-array v5, v4, [Ljava/lang/String;

    :cond_2
    array-length v6, v5

    if-nez v6, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lcom/jumio/core/preload/d;->d:Ljava/util/List;

    iget-object v8, v0, Lcom/jumio/core/preload/d;->e:Lcom/jumio/core/preload/e;

    array-length v9, v5

    move v10, v4

    :goto_0
    if-ge v10, v9, :cond_7

    aget-object v11, v5, v10

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/jumio/core/preload/g;

    iget-object v15, v15, Lcom/jumio/core/preload/g;->a:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    move-object v13, v14

    :goto_2
    check-cast v13, Lcom/jumio/core/preload/g;

    if-nez v13, :cond_6

    goto :goto_3

    :cond_6
    sget-object v4, Lag3/s0;->a:Lag3/s0;

    sget-object v4, Ljg3/e;->c:Ljg3/e;

    new-instance v11, Lcom/jumio/core/preload/c;

    invoke-direct {v11, v8, v13, v14}, Lcom/jumio/core/preload/c;-><init>(Lcom/jumio/core/preload/e;Lcom/jumio/core/preload/g;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    invoke-static {v3, v4, v14, v11, v12}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/2addr v10, v1

    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    iput v1, v0, Lcom/jumio/core/preload/d;->a:I

    invoke-static {v6, v0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    return-object v2

    :cond_8
    :goto_4
    check-cast v3, Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v1, 0x0

    :cond_b
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
