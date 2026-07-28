.class public final Lco/mona/android/feature_buy_and_sell/limit_order/ui/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_buy_and_sell/limit_order/data/model/uio/LimitOrderDrawerUiState;

.field public final synthetic v:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/limit_order/data/model/uio/LimitOrderDrawerUiState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c;->u:Lco/mona/android/feature_buy_and_sell/limit_order/data/model/uio/LimitOrderDrawerUiState;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c;->v:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c;->u:Lco/mona/android/feature_buy_and_sell/limit_order/data/model/uio/LimitOrderDrawerUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c;->v:Landroidx/compose/runtime/State;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/data/model/uio/LimitOrderDrawerUiState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c;->u:Lco/mona/android/feature_buy_and_sell/limit_order/data/model/uio/LimitOrderDrawerUiState;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/limit_order/data/model/uio/LimitOrderDrawerUiState;->getSpaceUiState()Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceGroupUiState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceGroupUiState;->getUpdateIsNeedToScroll()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/c;->v:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
