.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic $tradeSide$inlined:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2;->$tradeSide$inlined:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2;->$instrument$inlined:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2$1;

    iget v3, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;

    iget-object v6, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2;->$tradeSide$inlined:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    sget-object v7, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v5, :cond_4

    const/4 v7, 0x2

    if-ne v6, v7, :cond_3

    iget-object v6, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2;->$instrument$inlined:Ljava/lang/String;

    invoke-static {v6}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    iget-object v6, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2;->$instrument$inlined:Ljava/lang/String;

    invoke-static {v6}, Lm23/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/4 v7, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->getPositionBalances()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_2
    sget-object v6, Llm3/a;->a:Le81/c0;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object v7

    :cond_6
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Le81/c0;->l([Ljava/lang/Object;)V

    if-nez v4, :cond_7

    new-instance v8, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1fc

    const/16 v19, 0x0

    move-object v10, v9

    invoke-direct/range {v8 .. v19}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v8

    :cond_7
    iput v5, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalancePositionUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
