.class public final Lzd1/e4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

.field public final synthetic v:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

.field public final synthetic x:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic y:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;Landroidx/compose/ui/focus/FocusRequester;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/e4;->u:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    iput-object p2, p0, Lzd1/e4;->v:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p3, p0, Lzd1/e4;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

    iput-object p4, p0, Lzd1/e4;->x:Landroidx/compose/ui/focus/FocusManager;

    iput-object p5, p0, Lzd1/e4;->y:Landroidx/compose/ui/focus/FocusRequester;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lzd1/e4;

    iget-object v4, p0, Lzd1/e4;->x:Landroidx/compose/ui/focus/FocusManager;

    iget-object v5, p0, Lzd1/e4;->y:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v1, p0, Lzd1/e4;->u:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    iget-object v2, p0, Lzd1/e4;->v:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v3, p0, Lzd1/e4;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lzd1/e4;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;Landroidx/compose/ui/focus/FocusRequester;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzd1/e4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzd1/e4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/e4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;

    iget-object v0, p0, Lzd1/e4;->u:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lzd1/e4;->v:Landroidx/compose/ui/focus/FocusRequester;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {v1, v4, v3, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lzd1/e4;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lzd1/e4;->y:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {p1, v4, v3, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$ShareInputWithLimitOrder;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$ShareInputWithLimitOrder;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1, v4, v3, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lzd1/e4;->x:Landroidx/compose/ui/focus/FocusManager;

    invoke-static {p1, v4, v3, v2}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
