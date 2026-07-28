.class public final Lrd1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;

.field public final synthetic x:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZLco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lrd1/f;->v:Z

    iput-object p2, p0, Lrd1/f;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;

    iput-object p3, p0, Lrd1/f;->x:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;

    iput-object p4, p0, Lrd1/f;->y:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lrd1/f;->z:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lrd1/f;

    iget-object v4, p0, Lrd1/f;->y:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lrd1/f;->z:Landroidx/compose/runtime/MutableState;

    iget-boolean v1, p0, Lrd1/f;->v:Z

    iget-object v2, p0, Lrd1/f;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;

    iget-object v3, p0, Lrd1/f;->x:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lrd1/f;-><init>(ZLco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrd1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrd1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrd1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrd1/f;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Lrd1/f;->u:I

    invoke-static {p0}, Lbg3/d;->c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lrd1/f;->z:Landroidx/compose/runtime/MutableState;

    sget v0, Lrd1/i;->a:F

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lrd1/f;->v:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lrd1/f;->w:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lrd1/f;->x:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;

    instance-of v0, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    iget-object v1, p0, Lrd1/f;->y:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;->getInfo()Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo$LimitPrice;

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnLimitPriceInfoConfirmClicked;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnLimitPriceInfoConfirmClicked;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnBackPressed;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnBackPressed;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
