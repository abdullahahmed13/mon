.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field final synthetic $priceTickSize$inlined:Ljava/math/BigDecimal;

.field final synthetic $qtyTickSize$inlined:Ljava/math/BigDecimal;

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic $tradeSide$inlined:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;->$instrument$inlined:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;->$tradeSide$inlined:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;->$priceTickSize$inlined:Ljava/math/BigDecimal;

    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;->$qtyTickSize$inlined:Ljava/math/BigDecimal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;

    iget v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;->label:I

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
    iget-object p1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;->$instrument$inlined:Ljava/lang/String;

    const-string v5, "_PRIME"

    invoke-static {v2, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;

    invoke-static {v5}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;->access$getGetTradingLimitUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;

    move-result-object v5

    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;->$tradeSide$inlined:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    iput-object p0, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-virtual {v5, v2, v6, p1, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, p0

    :goto_1
    check-cast p2, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginTradingLimitResult;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginTradingLimitResult;->getOrNull()Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;

    move-result-object p2

    if-nez p2, :cond_6

    new-instance p2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {p2, v2, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    goto :goto_4

    :cond_6
    new-instance v4, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderNotionalUsd()Ljava/math/BigDecimal;

    move-result-object v5

    iget-object v6, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;->$priceTickSize$inlined:Ljava/math/BigDecimal;

    invoke-static {v5, v6}, Llb3/i;->E(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->signum()I

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_7

    new-instance v5, Ljava/math/BigDecimal;

    sget-object v6, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v5, v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v5

    :goto_2
    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderQty()Ljava/math/BigDecimal;

    move-result-object p2

    iget-object v2, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2;->$qtyTickSize$inlined:Ljava/math/BigDecimal;

    invoke-static {p2, v2}, Llb3/i;->E(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->signum()I

    move-result v2

    if-nez v2, :cond_8

    new-instance p2, Ljava/math/BigDecimal;

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {p2, v2, v7}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p2

    :goto_3
    invoke-direct {v4, v5, p2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    move-object p2, v4

    :goto_4
    const/4 v2, 0x0

    iput-object v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMaxInputPadUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
