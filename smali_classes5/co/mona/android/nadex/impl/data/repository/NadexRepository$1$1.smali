.class final Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/nadex/impl/data/repository/NadexRepository$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "forceRefresh",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.nadex.impl.data.repository.NadexRepository$1$1"
    f = "NadexRepository.kt"
    l = {
        0x2e2,
        0x57,
        0x56
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/impl/data/repository/NadexRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;

    iget-object v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-direct {v0, v1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Llg3/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v3, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Llg3/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v0, v3

    goto/16 :goto_4

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->Z$0:Z

    iget-object v4, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iget-object v6, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Llg3/a;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->Z$0:Z

    if-eqz v1, :cond_7

    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-static {p1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$getUserDetalMutex$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Llg3/a;

    move-result-object p1

    iget-object v6, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->Z$0:Z

    iput v4, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->label:I

    invoke-interface {p1, p0}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v6

    :goto_0
    :try_start_2
    invoke-static {v4}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$get_userDetailFlow(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v6

    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->h()V

    invoke-static {v4}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$get_userDetailFlow(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v8, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->label:I

    invoke-static {v4, v1, v7, p0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$fetchUserDetailApi(Lco/mona/android/nadex/impl/data/repository/NadexRepository;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, p1

    move-object p1, v1

    move-object v1, v6

    :goto_1
    :try_start_3
    iput-object v3, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$1$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, v3

    :goto_3
    :try_start_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v0, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_4
    invoke-interface {v0, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
