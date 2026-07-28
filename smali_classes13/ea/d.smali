.class public final Lea/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lea/e;


# direct methods
.method public constructor <init>(Lea/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lea/d;->w:Lea/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lea/d;

    iget-object v1, p0, Lea/d;->w:Lea/e;

    invoke-direct {v0, v1, p2}, Lea/d;-><init>(Lea/e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lea/d;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lea/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lea/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lea/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lea/d;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lea/d;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lea/c;

    iget-object v3, p0, Lea/d;->w:Lea/e;

    invoke-direct {v1, v3, p1}, Lea/c;-><init>(Lea/e;Lkotlinx/coroutines/channels/ProducerScope;)V

    iget-object v4, v3, Lea/e;->a:Landroidx/constraintlayout/compose/e0;

    iget-object v5, v4, Landroidx/constraintlayout/compose/e0;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v4, Landroidx/constraintlayout/compose/e0;->d:Ljava/io/Serializable;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v4, Landroidx/constraintlayout/compose/e0;->d:Ljava/io/Serializable;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ne v6, v2, :cond_2

    invoke-virtual {v4}, Landroidx/constraintlayout/compose/e0;->m()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v4, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v6

    sget-object v7, Lfa/e;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": initial state = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/constraintlayout/compose/e0;->p()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    iget-object v4, v4, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lea/e;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lda/b;

    invoke-virtual {v3}, Lea/e;->a()I

    move-result v3

    invoke-direct {v4, v3}, Lda/b;-><init>(I)V

    goto :goto_1

    :cond_3
    sget-object v4, Lda/a;->a:Lda/a;

    :goto_1
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ProducerScope;->d()Lcg3/f0;

    move-result-object v3

    invoke-interface {v3, v4}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    new-instance v3, Lea/b;

    iget-object v4, p0, Lea/d;->w:Lea/e;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lea/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lea/d;->u:I

    invoke-static {p1, v3, p0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_3
    monitor-exit v5

    throw p1
.end method
