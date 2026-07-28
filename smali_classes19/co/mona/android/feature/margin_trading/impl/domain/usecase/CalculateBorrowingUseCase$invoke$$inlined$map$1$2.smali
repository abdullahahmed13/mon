.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $inputAmount$inlined:Ljava/math/BigDecimal;

.field final synthetic $instrument$inlined:Ljava/lang/String;

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic $tradeSide$inlined:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2;->$tradeSide$inlined:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2;->$instrument$inlined:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2;->$inputAmount$inlined:Ljava/math/BigDecimal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2$1;

    iget v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2;->$tradeSide$inlined:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    sget-object v4, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v5, 0x2

    if-eq v2, v3, :cond_4

    if-ne v2, v5, :cond_3

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2;->$instrument$inlined:Ljava/lang/String;

    invoke-static {v2}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2;->$instrument$inlined:Ljava/lang/String;

    invoke-static {v2}, Lm23/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->getPositionBalances()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2;->$tradeSide$inlined:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    if-eq v4, v3, :cond_8

    if-ne v4, v5, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v4}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_a

    :cond_6
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v4}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_a

    :cond_9
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_a
    :goto_3
    new-instance v4, Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2;->$inputAmount$inlined:Ljava/math/BigDecimal;

    invoke-virtual {v5, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v5}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-direct {v4, p1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iput v3, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
