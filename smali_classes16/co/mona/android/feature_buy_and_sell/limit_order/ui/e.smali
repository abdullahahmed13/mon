.class public final Lco/mona/android/feature_buy_and_sell/limit_order/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/compose/ComposeRenderable;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/compose/ComposeRenderable;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e;->b:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lvw0/a;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e;->b:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;

    const/4 v1, 0x5

    invoke-direct {v5, v0, v1}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v1, p1

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    move-object v0, p1

    move-object v5, p2

    new-instance v4, Lco/mona/android/core/data/roomDb/dao/m;

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e;->b:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;

    const/16 p2, 0xc

    invoke-direct {v4, p1, p2}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    move-object v0, p1

    move-object v5, p2

    new-instance v4, Lco/mona/android/core/data/roomDb/dao/m;

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e;->b:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/data/model/uio/LimitOrderDrawerUiState;

    const/16 p2, 0xb

    invoke-direct {v4, p1, p2}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
