.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;

    iget v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase;

    invoke-static {v2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase;->access$getGetUserBalanceUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    move-result-object v2

    iput-object p0, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-virtual {v2, p1, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, p0

    :goto_1
    check-cast p2, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceResult;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceResult;->getOrNull()Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;

    move-result-object p2

    const/4 v5, 0x0

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->getPositionBalances()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    new-instance v6, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$1$cryptoInfo$2;

    iget-object v2, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase;

    invoke-direct {v6, v2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$1$cryptoInfo$2;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase;)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase;->access$invoke$lambda$3$lambda$0(Lkotlin/Lazy;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v9, :cond_7

    move-object v10, v5

    goto :goto_3

    :cond_7
    new-instance v10, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginPositionStory;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-direct {v12, v7, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v10, v8, v11, v9, v12}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginPositionStory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    :goto_3
    if-eqz v10, :cond_6

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$lambda$3$$inlined$sortedBy$1;

    invoke-direct {p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$lambda$3$$inlined$sortedBy$1;-><init>()V

    invoke-static {v6, p2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    goto :goto_5

    :cond_9
    :goto_4
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_5
    iput-object v5, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginPositionListUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
