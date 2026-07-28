.class final Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;->getEquityLatestPrice-yxL6bBk(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success<",
        "Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;",
        "Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "co.mona.android.features.equity.impl.data.repository.EquityPriceRepositoryImpl$getEquityLatestPrice$2"
    f = "EquityPriceRepositoryImpl.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $assetsIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $midPriceAsLatestPrice:Z

.field final synthetic $nativeCurrency:Ljava/lang/String;

.field final synthetic $timeframe:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->$assetsIds:Ljava/util/List;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->this$0:Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->$timeframe:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->$nativeCurrency:Ljava/lang/String;

    iput-boolean p5, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->$midPriceAsLatestPrice:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->$assetsIds:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->this$0:Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;

    iget-object v3, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->$timeframe:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->$nativeCurrency:Ljava/lang/String;

    iget-boolean v5, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->$midPriceAsLatestPrice:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;-><init>(Ljava/util/List;Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success<",
            "Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->$assetsIds:Ljava/util/List;

    iget-object v5, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->this$0:Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;

    iget-object v7, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->$timeframe:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->$nativeCurrency:Ljava/lang/String;

    iget-boolean v9, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->$midPriceAsLatestPrice:Z

    :try_start_1
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v4, 0x32

    invoke-static {v1, v4, v4}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    new-instance v4, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {p1, v2, v2, v4, v6}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v3, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->label:I

    invoke-static {v11, p0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v3, :cond_5

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    goto :goto_3

    :cond_5
    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v3, :cond_6

    sget-object v3, Llm3/a;->a:Le81/c0;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->x()V

    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;->getLatest()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {p1, v3}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_4

    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;->getNativeCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v2

    :goto_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;->getTimeframe()Ljava/lang/String;

    move-result-object v2

    :cond_b
    new-instance v0, Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;

    invoke-direct {v0, p1, v1, v2}, Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_7

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "All requests of latest price failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_7
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
