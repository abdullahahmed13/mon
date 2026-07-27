.class public final synthetic Landroidx/compose/material/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/compose/material/n2;->a:I

    iput p1, p0, Landroidx/compose/material/n2;->b:I

    iput-object p2, p0, Landroidx/compose/material/n2;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/n2;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/n2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableIntState;ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material/n2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/n2;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material/n2;->b:I

    iput-object p3, p0, Landroidx/compose/material/n2;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/n2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Landroidx/compose/material/n2;->a:I

    iput-object p1, p0, Landroidx/compose/material/n2;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material/n2;->b:I

    iput-object p3, p0, Landroidx/compose/material/n2;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/n2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, Landroidx/compose/material/n2;->a:I

    iput-object p1, p0, Landroidx/compose/material/n2;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/n2;->e:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material/n2;->b:I

    iput-object p4, p0, Landroidx/compose/material/n2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llf/c;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;I)V
    .locals 1

    .line 5
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material/n2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/n2;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/n2;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/n2;->c:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/material/n2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    iget v1, p0, Landroidx/compose/material/n2;->b:I

    iget-object v2, p0, Landroidx/compose/material/n2;->d:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/material/n2;->c:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/compose/material/n2;->e:Ljava/lang/Object;

    iget v5, p0, Landroidx/compose/material/n2;->a:I

    packed-switch v5, :pswitch_data_0

    new-instance v5, Ly81/d;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    check-cast v3, Lmd/a;

    invoke-direct {v5, v4, v1, v3, v0}, Ly81/d;-><init>(Landroidx/compose/foundation/pager/PagerState;ILmd/a;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v0, v0, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lvl2/d1;->a2:I

    move-object v9, v3

    check-cast v9, Lvl2/a0;

    move-object v6, v2

    check-cast v6, Lvl2/d1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Lvl2/d0;

    const/4 v10, 0x0

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    iget v8, p0, Landroidx/compose/material/n2;->b:I

    invoke-direct/range {v5 .. v10}, Lvl2/d0;-><init>(Lvl2/d1;Ljava/lang/String;ILvl2/a0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    iget-object v3, v6, Lvl2/d1;->r1:Lag3/e1;

    invoke-static {v1, v3, v0, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, v6, Lvl2/d1;->C1:Lag3/w1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeCoinShortcutSelected(I)V

    :cond_0
    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerCoinSelected(Ljava/lang/String;)V

    :cond_1
    check-cast v3, Lop0/x;

    iget-object v0, v3, Lop0/x;->d:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/tutorial/api/data/model/VideoStoryEntity;

    invoke-virtual {v1}, Lco/mona/android/tutorial/api/data/model/VideoStoryEntity;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lf5/y;->b(Landroid/net/Uri;)Lf5/y;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lab2/z;

    invoke-virtual {v2, v1}, Lab2/z;->W(Lf5/y;)V

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->J0()V

    const/4 v0, 0x5

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v2, v0, v3, v4}, Lab2/z;->S(IJ)V

    invoke-virtual {v2}, Lab2/z;->N()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v2, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    iget-object v5, v2, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->r1:Lll2/a0;

    if-nez v5, :cond_2

    move-object v5, v0

    :cond_2
    new-instance v6, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;-><init>(Z)V

    invoke-virtual {v5, v6}, Lll2/a0;->l1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V

    iget-object v2, v2, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->r1:Lll2/a0;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v1, v3, v7}, Lll2/a0;->i1(Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v2, Llf/c;

    if-eqz v2, :cond_4

    iget-object v2, v2, Llf/c;->b:Llf/a;

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_5

    const/4 v2, -0x1

    goto :goto_2

    :cond_5
    sget-object v5, Llf/h;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_2
    const/4 v5, 0x1

    if-ne v2, v5, :cond_7

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lib1/r;->x(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v2

    if-ne v2, v5, :cond_6

    goto :goto_3

    :cond_6
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    return-object v0

    :pswitch_6
    check-cast v3, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableIntState;->getValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableIntState;->setValue(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v2, Landroidx/compose/material3/WindowBoundsCalculator;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    check-cast v3, Landroidx/compose/runtime/MutableIntState;

    invoke-static {v2, v1, v4, v3}, Landroidx/compose/material3/ExposedDropdownMenuKt;->d(Landroidx/compose/material3/WindowBoundsCalculator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v2, Landroidx/compose/material/WindowBoundsCalculator;

    check-cast v4, Landroidx/compose/ui/node/Ref;

    check-cast v3, Landroidx/compose/runtime/MutableIntState;

    invoke-static {v2, v4, v1, v3}, Landroidx/compose/material/ExposedDropdownMenu_androidKt;->h(Landroidx/compose/material/WindowBoundsCalculator;Landroidx/compose/ui/node/Ref;ILandroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
