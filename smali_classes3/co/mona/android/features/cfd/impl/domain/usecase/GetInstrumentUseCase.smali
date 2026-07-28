.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J,\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0086B\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJC\u0010\u0011\u001a\u00020\u001022\u0010\u000f\u001a.\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t0\rj\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t`\u000eH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J;\u0010\u0013\u001a.\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t0\rj\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t`\u000eH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015RB\u0010\u000f\u001a.\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t0\rj\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t`\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;",
        "",
        "Lz00/a;",
        "marketRepository",
        "<init>",
        "(Lz00/a;)V",
        "",
        "quoteCurrency",
        "baseCurrency",
        "",
        "Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;",
        "invoke",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "cache",
        "",
        "setCache",
        "(Ljava/util/HashMap;)V",
        "getCache",
        "()Ljava/util/HashMap;",
        "Lz00/a;",
        "Ljava/util/HashMap;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private cache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marketRepository:Lz00/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz00/a;)V
    .locals 0
    .param p1    # Lz00/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->marketRepository:Lz00/a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->cache:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$getMarketRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;)Lz00/a;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->marketRepository:Lz00/a;

    return-object p0
.end method

.method public static synthetic invoke$default(Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCache()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->cache:Ljava/util/HashMap;

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p3

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->cache:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x0

    if-eqz p3, :cond_7

    if-nez p2, :cond_3

    iget-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->cache:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    goto :goto_2

    :cond_3
    iget-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->cache:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_6

    check-cast p3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getBaseCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object p3, v4

    goto :goto_2

    :cond_6
    move-object p3, v2

    goto :goto_2

    :cond_7
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    move-object v4, p3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    return-object p3

    :cond_9
    :goto_3
    :try_start_1
    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p3, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$list$1$1;

    invoke-direct {p3, p0, p1, p2, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$list$1$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase$invoke$1;->label:I

    const/4 v3, 0x6

    invoke-static {v2, p3, v0, v3}, Lsb2/c;->b(Lco/mona/android/features/cfd/impl/data/repository/b;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_a

    return-object v1

    :cond_a
    move-object v0, p0

    :goto_4
    :try_start_2
    check-cast p3, Ljava/util/List;

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_5
    move-object v0, p0

    goto :goto_6

    :catchall_1
    move-exception p3

    goto :goto_5

    :goto_6
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v1

    :goto_7
    invoke-static {p3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_b
    invoke-static {p3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_8
    check-cast p3, Ljava/util/List;

    if-nez p2, :cond_d

    iget-object p2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->cache:Ljava/util/HashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object p3
.end method

.method public final setCache(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->cache:Ljava/util/HashMap;

    return-void
.end method
