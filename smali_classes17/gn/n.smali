.class public final Lgn/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkn/q0;

.field public v:Lco/mona/android/core/data/model/appConfig/AppConfig;

.field public w:I

.field public x:I

.field public final synthetic y:Lgn/w;

.field public final synthetic z:Lco/mona/android/core/data/model/appConfig/AppConfig;


# direct methods
.method public constructor <init>(Lgn/w;Lco/mona/android/core/data/model/appConfig/AppConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgn/n;->y:Lgn/w;

    iput-object p2, p0, Lgn/n;->z:Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lgn/n;

    iget-object v0, p0, Lgn/n;->y:Lgn/w;

    iget-object v1, p0, Lgn/n;->z:Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-direct {p1, v0, v1, p2}, Lgn/n;-><init>(Lgn/w;Lco/mona/android/core/data/model/appConfig/AppConfig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgn/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgn/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgn/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgn/n;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lgn/n;->w:I

    iget-object v5, p0, Lgn/n;->v:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v6, p0, Lgn/n;->u:Lkn/q0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v5

    move-object v7, v6

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgn/n;->y:Lgn/w;

    iget-object v6, p1, Lgn/w;->B1:Lkn/q0;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->getCards()Ltf3/b;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$Simple;

    if-eqz v8, :cond_4

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$Simple;

    invoke-virtual {v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$Simple;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "yield_wallet"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_7
    move-object v5, v3

    :goto_1
    check-cast v5, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$Simple;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$Simple;->isExpanded()Z

    move-result v1

    goto :goto_2

    :cond_8
    move v1, v4

    :goto_2
    iput-object v6, p0, Lgn/n;->u:Lkn/q0;

    iget-object v5, p0, Lgn/n;->z:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput-object v5, p0, Lgn/n;->v:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput v1, p0, Lgn/n;->w:I

    iput v4, p0, Lgn/n;->x:I

    iget-object p1, p1, Lgn/w;->C1:Lkn/w0;

    invoke-virtual {p1, p0}, Lkn/w0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_6

    :goto_3
    if-eqz v1, :cond_9

    :goto_4
    move v9, v4

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    move-object v6, p1

    check-cast v6, Lco/mona/android/feature/accounts/impl/data/model/uio/Card;

    iput-object v3, p0, Lgn/n;->u:Lkn/q0;

    iput-object v3, p0, Lgn/n;->v:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput v2, p0, Lgn/n;->x:I

    iget-object p1, v7, Lkn/q0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v5, Lkn/p0;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lkn/p0;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Card;Lkn/q0;Lco/mona/android/core/data/model/appConfig/AppConfig;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_6
    return-object v0

    :cond_a
    return-object p1
.end method
