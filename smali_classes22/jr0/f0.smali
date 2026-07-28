.class public final Ljr0/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/google/common/reflect/n0;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljr0/f0;->w:Lcom/google/common/reflect/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ljr0/f0;

    iget-object v1, p0, Ljr0/f0;->w:Lcom/google/common/reflect/n0;

    invoke-direct {v0, v1, p2}, Ljr0/f0;-><init>(Lcom/google/common/reflect/n0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljr0/f0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljr0/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljr0/f0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljr0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Ljr0/f0;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Ljr0/f0;->w:Lcom/google/common/reflect/n0;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Ljr0/f0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v2, p0, Ljr0/f0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljr0/f0;->v:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_1
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, v7, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast p1, Lx91/b;

    iput-object v2, p0, Ljr0/f0;->v:Ljava/lang/Object;

    iput v6, p0, Ljr0/f0;->u:I

    invoke-interface {p1, p0}, Lx91/b;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/features/equity/api/data/model/MarketStatus;

    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v6, Lkotlin/Result$Failure;

    invoke-direct {v6, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v6

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v6, Llm3/a;->a:Le81/c0;

    new-array v8, v0, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_5
    instance-of v6, p1, Lkotlin/Result$Failure;

    if-eqz v6, :cond_6

    move-object p1, v3

    :cond_6
    check-cast p1, Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iput-object v2, p0, Ljr0/f0;->v:Ljava/lang/Object;

    iput v5, p0, Ljr0/f0;->u:I

    invoke-interface {v2, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    new-instance p1, Ljr0/e0;

    invoke-direct {p1, v2, v0}, Ljr0/e0;-><init>(Lkotlinx/coroutines/channels/ProducerScope;I)V

    iget-object v0, v7, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v0, Lx91/b;

    invoke-interface {v0, p1}, Lx91/b;->e(Lx91/a;)V

    new-instance v0, Lix1/l;

    const/16 v5, 0x15

    invoke-direct {v0, v7, p1, v5}, Lix1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, Ljr0/f0;->v:Ljava/lang/Object;

    iput v4, p0, Ljr0/f0;->u:I

    invoke-static {v2, v0, p0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
