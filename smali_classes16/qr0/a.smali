.class public final Lqr0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public final synthetic D:Landroidx/compose/runtime/State;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/activity/OnBackPressedDispatcher;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lh/l;

.field public final synthetic z:Lda1/a;


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcher;Landroid/content/Context;Lh/l;Lda1/a;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqr0/a;->w:Landroidx/activity/OnBackPressedDispatcher;

    iput-object p2, p0, Lqr0/a;->x:Landroid/content/Context;

    iput-object p3, p0, Lqr0/a;->y:Lh/l;

    iput-object p4, p0, Lqr0/a;->z:Lda1/a;

    iput-object p5, p0, Lqr0/a;->A:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lqr0/a;->B:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lqr0/a;->C:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lqr0/a;->D:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lqr0/a;

    iget-object v7, p0, Lqr0/a;->C:Landroidx/compose/runtime/State;

    iget-object v8, p0, Lqr0/a;->D:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lqr0/a;->w:Landroidx/activity/OnBackPressedDispatcher;

    iget-object v2, p0, Lqr0/a;->x:Landroid/content/Context;

    iget-object v3, p0, Lqr0/a;->y:Lh/l;

    iget-object v4, p0, Lqr0/a;->z:Lda1/a;

    iget-object v5, p0, Lqr0/a;->A:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lqr0/a;->B:Landroidx/compose/runtime/State;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lqr0/a;-><init>(Landroidx/activity/OnBackPressedDispatcher;Landroid/content/Context;Lh/l;Lda1/a;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqr0/a;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxv0/i;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqr0/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqr0/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqr0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqr0/a;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lqr0/a;->v:Ljava/lang/Object;

    check-cast v2, Lxv0/i;

    sget-object v6, Lxv0/b;->a:Lxv0/b;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v1, v0, Lqr0/a;->w:Landroidx/activity/OnBackPressedDispatcher;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    goto/16 :goto_2

    :cond_3
    sget-object v6, Lxv0/d;->a:Lxv0/d;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v1, v0, Lqr0/a;->A:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    sget-object v6, Lxv0/g;->a:Lxv0/g;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    instance-of v6, v2, Lxv0/f;

    if-eqz v6, :cond_5

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v2, Lxv0/f;

    iget-object v8, v2, Lxv0/f;->a:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lqr0/a;->x:Landroid/content/Context;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1f6

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    instance-of v6, v2, Lxv0/c;

    if-eqz v6, :cond_9

    check-cast v2, Lxv0/c;

    iget-object v6, v2, Lxv0/c;->a:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v6, v6, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v2, Lxv0/c;->a:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v2, v0, Lqr0/a;->C:Landroidx/compose/runtime/State;

    if-eqz v7, :cond_6

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v11, v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 v8, 0x0

    move-object v7, v10

    const/4 v10, 0x0

    const v12, 0xfdfb

    invoke-static/range {v7 .. v12}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object v3

    iput v5, v0, Lqr0/a;->u:I

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_1

    :cond_6
    move-object v7, v10

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v14, v7, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const v15, 0xfdfb

    move-object v10, v7

    invoke-static/range {v10 .. v15}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object v3

    iput v4, v0, Lqr0/a;->u:I

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_1

    :cond_7
    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v14, v7, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const v15, 0xfdfb

    move-object v10, v7

    invoke-static/range {v10 .. v15}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object v4

    iput v3, v0, Lqr0/a;->u:I

    invoke-interface {v2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_1
    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    instance-of v1, v2, Lxv0/h;

    if-eqz v1, :cond_a

    iget-object v1, v0, Lqr0/a;->D:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lxv0/h;

    iget-object v2, v2, Lxv0/h;->a:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    instance-of v1, v2, Lxv0/e;

    if-eqz v1, :cond_b

    check-cast v2, Lxv0/e;

    iget-object v5, v2, Lxv0/e;->a:Ljava/lang/String;

    iget-object v1, v0, Lqr0/a;->z:Lda1/a;

    move-object v3, v1

    check-cast v3, Lta1/a;

    iget-object v4, v0, Lqr0/a;->x:Landroid/content/Context;

    iget-object v6, v2, Lxv0/e;->b:Ljava/lang/String;

    iget-object v7, v2, Lxv0/e;->c:Ljava/lang/String;

    iget-boolean v8, v2, Lxv0/e;->d:Z

    invoke-virtual/range {v3 .. v8}, Lta1/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, v0, Lqr0/a;->y:Lh/l;

    invoke-virtual {v3, v1, v2}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_2

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
