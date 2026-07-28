.class public abstract Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ-\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J*\u0010\u0014\u001a\u0004\u0018\u00010\u00112\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J<\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u001b2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\n\u001a\u00020\u00192\u0006\u0010\u000b\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010 R7\u0010%\u001a\"\u0012\u0004\u0012\u00020\u0019\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020#\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110$0\"0!8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;",
        "equityPriceRepository",
        "Lco/mona/android/features/equity/api/usecase/z;",
        "equityEnableUseCase",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;Lco/mona/android/features/equity/api/usecase/z;)V",
        "",
        "id",
        "timeframe",
        "nativeCurrency",
        "",
        "unsubscribe",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "subscribeLatestPrice",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;",
        "observeLatestPrice",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "getLatestPrice",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lco/mona/android/features/equity/impl/data/manager/AssetId;",
        "ids",
        "Lco/mona/android/features/equity/impl/data/manager/Timeframe;",
        "Lco/mona/android/features/equity/impl/data/manager/Currency;",
        "",
        "fetchAndUpdate-Sfti3rc",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchAndUpdate",
        "Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;",
        "Lco/mona/android/features/equity/api/usecase/z;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "equityPriceStateFlows",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "getEquityPriceStateFlows",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "getLifecycleOwner",
        "()Ljava/util/concurrent/atomic/AtomicReference;",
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
.field private final equityEnableUseCase:Lco/mona/android/features/equity/api/usecase/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equityPriceRepository:Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equityPriceStateFlows:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lco/mona/android/features/equity/impl/data/manager/Timeframe;",
            "Ljava/util/Map<",
            "Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;",
            "Lkotlinx/coroutines/flow/MutableStateFlow;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lifecycleOwner:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;Lco/mona/android/features/equity/api/usecase/z;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/usecase/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->equityPriceRepository:Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->equityEnableUseCase:Lco/mona/android/features/equity/api/usecase/z;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->equityPriceStateFlows:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->lifecycleOwner:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final fetchAndUpdate-Sfti3rc(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/impl/data/manager/AssetId;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;

    iget v5, v4, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->label:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;

    invoke-direct {v4, v0, v3}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;-><init>(Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->label:I

    const/16 v11, 0xa

    const/4 v6, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v12, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    iget-object v3, v3, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;

    iget-object v8, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v41, v8

    move-object v8, v1

    move-object v1, v9

    move-object v9, v7

    move-object v7, v2

    move-object/from16 v2, v41

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    invoke-static {v1}, Lco/mona/android/features/equity/impl/data/manager/Timeframe;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2}, Lco/mona/android/features/equity/impl/data/manager/Currency;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v7, v0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->equityPriceRepository:Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity/impl/data/manager/AssetId;

    invoke-virtual {v8}, Lco/mona/android/features/equity/impl/data/manager/AssetId;->unbox-impl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->equityEnableUseCase:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v0, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$1:Ljava/lang/Object;

    iput-object v2, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$2:Ljava/lang/Object;

    iput-object v7, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$3:Ljava/lang/Object;

    iput-object v5, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$5:Ljava/lang/Object;

    iput-object v2, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$6:Ljava/lang/Object;

    iput v12, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->label:I

    check-cast v3, Lob1/w1;

    invoke-virtual {v3, v10}, Lob1/w1;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v14, v0

    move-object v8, v2

    move-object v9, v7

    move-object v7, v1

    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-object v14, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$1:Ljava/lang/Object;

    iput-object v2, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->L$6:Ljava/lang/Object;

    iput v6, v10, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$fetchAndUpdate$1;->label:I

    move-object v6, v5

    move-object v5, v9

    move v9, v3

    invoke-interface/range {v5 .. v10}, Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;->getEquityLatestPrice-yxL6bBk(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    :goto_4
    return-object v4

    :cond_6
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v14

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_d

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v5, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v5, :cond_7

    sget-object v5, Llm3/a;->a:Le81/c0;

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->x()V

    goto/16 :goto_8

    :cond_7
    instance-of v5, v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v5, :cond_c

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;->getLatest()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity/api/data/response/AssetPrice;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;->getNativeCurrency()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    move-object v8, v1

    :cond_9
    invoke-static {v7, v8}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManagerKt;->access$toEntity(Lco/mona/android/features/equity/api/data/response/AssetPrice;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v6, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/x;->a(I)I

    move-result v3

    const/16 v5, 0x10

    if-ge v3, v5, :cond_b

    move v3, v5

    :cond_b
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->x()V

    :cond_e
    :goto_8
    move-object v5, v13

    :cond_f
    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iget-object v6, v4, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->equityPriceStateFlows:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lco/mona/android/features/equity/impl/data/manager/Timeframe;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity/impl/data/manager/Timeframe;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_10

    new-instance v8, Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;

    invoke-static {v7}, Lco/mona/android/features/equity/impl/data/manager/AssetId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7, v1, v13}, Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v6, :cond_10

    :cond_11
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v9

    if-ne v9, v12, :cond_12

    goto :goto_b

    :cond_12
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v8

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v8, v9}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v22, v10

    goto :goto_a

    :cond_13
    move-object/from16 v22, v13

    :goto_a
    const/16 v37, 0x0

    const/16 v38, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v39, 0x3fffdf

    const/16 v40, 0x0

    invoke-static/range {v14 .. v40}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->copy$default(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Double;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    move-result-object v8

    :goto_b
    invoke-interface {v6, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto/16 :goto_9

    :cond_14
    return-object v5

    :cond_15
    return-object v13
.end method

.method public final getEquityPriceStateFlows()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lco/mona/android/features/equity/impl/data/manager/Timeframe;",
            "Ljava/util/Map<",
            "Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;",
            "Lkotlinx/coroutines/flow/MutableStateFlow;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->equityPriceStateFlows:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getLatestPrice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$getLatestPrice$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$getLatestPrice$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$getLatestPrice$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$getLatestPrice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$getLatestPrice$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$getLatestPrice$1;-><init>(Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$getLatestPrice$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$getLatestPrice$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$getLatestPrice$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/manager/AssetId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lco/mona/android/features/equity/impl/data/manager/AssetId;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity/impl/data/manager/AssetId;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-static {p2}, Lco/mona/android/features/equity/impl/data/manager/Timeframe;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lco/mona/android/features/equity/impl/data/manager/Currency;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$getLatestPrice$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager$getLatestPrice$1;->label:I

    invoke-virtual {p0, p4, p2, p3, v0}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->fetchAndUpdate-Sfti3rc(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/util/Map;

    if-eqz p4, :cond_4

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getLifecycleOwner()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->lifecycleOwner:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public abstract observeLatestPrice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract synthetic onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract subscribeLatestPrice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unsubscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
