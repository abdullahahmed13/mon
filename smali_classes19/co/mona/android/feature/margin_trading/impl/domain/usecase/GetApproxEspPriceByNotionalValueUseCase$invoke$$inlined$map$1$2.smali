.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $instrument$inlined:Ljava/lang/String;

.field final synthetic $targetNotionalValue$inlined:Ljava/math/BigDecimal;

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic $tradeSide$inlined:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2;->$instrument$inlined:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2;->$tradeSide$inlined:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2;->$targetNotionalValue$inlined:Ljava/math/BigDecimal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;

    iget v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;

    invoke-static {v2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;->access$getGetEspPricesUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEspPricesUseCase;

    move-result-object v2

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2;->$instrument$inlined:Ljava/lang/String;

    iput-object p0, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-virtual {v2, p1, v5, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEspPricesUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, p0

    :goto_1
    check-cast p2, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetEspPricesResult;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetEspPricesResult;->getOrNull()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPricesEntity;

    move-result-object p2

    const/4 v4, 0x0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPricesEntity;->getLadderList()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPriceData;

    invoke-virtual {v6}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPriceData;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPriceData;->getLadders()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/margin_trading/impl/data/model/entity/LadderData;

    iget-object v8, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2;->$tradeSide$inlined:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {v6, v8}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPriceDataKt;->getPrice(Lco/mona/android/feature/margin_trading/impl/data/model/entity/LadderData;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    iget-object v7, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2;->$targetNotionalValue$inlined:Ljava/math/BigDecimal;

    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-ltz v6, :cond_7

    goto :goto_2

    :cond_8
    move-object v5, v4

    :goto_2
    check-cast v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPriceData;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPriceData;->getLadders()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/LadderData;

    if-eqz p2, :cond_9

    iget-object v2, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2;->$tradeSide$inlined:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-static {p2, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPriceDataKt;->getPrice(Lco/mona/android/feature/margin_trading/impl/data/model/entity/LadderData;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Ljava/math/BigDecimal;

    move-result-object p2

    if-eqz p2, :cond_9

    goto :goto_4

    :cond_9
    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_a
    :goto_3
    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_4
    iput-object v4, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
