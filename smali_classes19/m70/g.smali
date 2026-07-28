.class public final Lm70/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lm70/h;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lm70/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm70/g;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lm70/g;->b:Lm70/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lm70/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm70/f;

    iget v1, v0, Lm70/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm70/f;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm70/f;

    invoke-direct {v0, p0, p2}, Lm70/f;-><init>(Lm70/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lm70/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lm70/f;->v:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lm70/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lm70/f;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Lm70/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v2, Lm70/g;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object p1, v0, Lm70/f;->z:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    iget-object v2, v0, Lm70/f;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v0, Lm70/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v6, Lm70/g;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v6

    move-object v6, v2

    move-object v2, v10

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lw60/f;

    sget-object p2, Lw60/d;->b:Lw60/d;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Lm70/g;->a:Lkotlinx/coroutines/flow/FlowCollector;

    if-nez p2, :cond_e

    sget-object p2, Lw60/d;->a:Lw60/d;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    sget-object p2, Lw60/d;->c:Lw60/d;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto/16 :goto_6

    :cond_6
    sget-object p2, Lw60/e;->a:Lw60/e;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lm70/g;->b:Lm70/h;

    iget-object p2, p1, Lm70/h;->d0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    iget-object p1, p1, Lm70/h;->b0:Lw60/k;

    invoke-interface {p1}, Lw60/k;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v8, Ljt0/k;

    const/16 v9, 0x10

    invoke-direct {v8, p1, v9}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p0, v0, Lm70/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lm70/f;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lm70/f;->z:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    iput v6, v0, Lm70/f;->v:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    move-object v6, v2

    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    iput-object v2, v0, Lm70/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v0, Lm70/f;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v0, Lm70/f;->z:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    iput v5, v0, Lm70/f;->v:I

    invoke-virtual {p1, p2, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_8

    :cond_8
    move-object p1, v6

    :goto_2
    iget-object p2, v2, Lm70/g;->b:Lm70/h;

    iget-object p2, p2, Lm70/h;->e0:Lw60/c;

    iput-object p1, v0, Lm70/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v0, Lm70/f;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Lm70/f;->v:I

    invoke-interface {p2, v0}, Lw60/c;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_8

    :cond_9
    :goto_3
    check-cast p2, Lw60/b;

    sget-object v2, Lw60/a;->a:Lw60/a;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lw60/a;->c:Lw60/a;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    sget-object v2, Lw60/a;->b:Lw60/a;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    new-instance p2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginHealthUiState$Visible;

    sget-object v2, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$MarginCall;->INSTANCE:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$MarginCall;

    invoke-direct {p2, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginHealthUiState$Visible;-><init>(Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;)V

    :goto_4
    move-object v2, p1

    goto :goto_7

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_5
    sget-object p2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginHealthUiState$Hidden;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginHealthUiState$Hidden;

    goto :goto_4

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_6
    sget-object p2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginHealthUiState$Hidden;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginHealthUiState$Hidden;

    :goto_7
    iput-object v7, v0, Lm70/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Lm70/f;->v:I

    invoke-interface {v2, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_8
    return-object v1

    :cond_f
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
