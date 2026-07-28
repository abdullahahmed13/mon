.class public final Lor0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lg50/d;

.field public final synthetic B:Lh/l;

.field public final synthetic C:Lda1/a;

.field public final synthetic D:Landroidx/compose/runtime/State;

.field public final synthetic E:Landroidx/compose/runtime/State;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/activity/OnBackPressedDispatcher;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lzf1/b;

.field public final synthetic z:Lh/l;


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcher;Landroid/content/Context;Lzf1/b;Lh/l;Lg50/d;Lh/l;Lda1/a;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lor0/i;->w:Landroidx/activity/OnBackPressedDispatcher;

    iput-object p2, p0, Lor0/i;->x:Landroid/content/Context;

    iput-object p3, p0, Lor0/i;->y:Lzf1/b;

    iput-object p4, p0, Lor0/i;->z:Lh/l;

    iput-object p5, p0, Lor0/i;->A:Lg50/d;

    iput-object p6, p0, Lor0/i;->B:Lh/l;

    iput-object p7, p0, Lor0/i;->C:Lda1/a;

    iput-object p8, p0, Lor0/i;->D:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lor0/i;->E:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, Lor0/i;

    iget-object v8, p0, Lor0/i;->D:Landroidx/compose/runtime/State;

    iget-object v9, p0, Lor0/i;->E:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lor0/i;->w:Landroidx/activity/OnBackPressedDispatcher;

    iget-object v2, p0, Lor0/i;->x:Landroid/content/Context;

    iget-object v3, p0, Lor0/i;->y:Lzf1/b;

    iget-object v4, p0, Lor0/i;->z:Lh/l;

    iget-object v5, p0, Lor0/i;->A:Lg50/d;

    iget-object v6, p0, Lor0/i;->B:Lh/l;

    iget-object v7, p0, Lor0/i;->C:Lda1/a;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lor0/i;-><init>(Landroidx/activity/OnBackPressedDispatcher;Landroid/content/Context;Lzf1/b;Lh/l;Lg50/d;Lh/l;Lda1/a;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lor0/i;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyr0/i;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lor0/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lor0/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lor0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lor0/i;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lor0/i;->v:Ljava/lang/Object;

    check-cast v0, Lyr0/i;

    sget-object v3, Lyr0/a;->a:Lyr0/a;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v4, Lor0/i;->w:Landroidx/activity/OnBackPressedDispatcher;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_3
    sget-object v3, Lyr0/c;->a:Lyr0/c;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v4, Lor0/i;->D:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_4
    sget-object v3, Lyr0/h;->a:Lyr0/h;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_5
    instance-of v3, v0, Lyr0/f;

    if-eqz v3, :cond_6

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v0, Lyr0/f;

    iget-object v8, v0, Lyr0/f;->a:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v4, Lor0/i;->x:Landroid/content/Context;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1f6

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_6
    instance-of v3, v0, Lyr0/b;

    if-eqz v3, :cond_b

    check-cast v0, Lyr0/b;

    iget-object v1, v0, Lyr0/b;->a:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_0
    iget-object v1, v4, Lor0/i;->E:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput v2, v4, Lor0/i;->u:I

    iget-object v0, v0, Lyr0/b;->a:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_2

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_b
    instance-of v2, v0, Lyr0/g;

    if-eqz v2, :cond_c

    check-cast v0, Lyr0/g;

    iget-object v2, v0, Lyr0/g;->a:Ljava/lang/String;

    iput v1, v4, Lor0/i;->u:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    iget-object v0, v4, Lor0/i;->y:Lzf1/b;

    iget-object v1, v4, Lor0/i;->x:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Lzf1/a;->b(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    :goto_2
    return-object v6

    :cond_c
    instance-of v1, v0, Lyr0/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    new-instance v1, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;

    check-cast v0, Lyr0/d;

    iget-object v0, v0, Lyr0/d;->a:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v2, v3}, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lor0/i;->A:Lg50/d;

    check-cast v0, Lj50/e;

    iget-object v3, v4, Lor0/i;->x:Landroid/content/Context;

    invoke-virtual {v0, v3, v1}, Lj50/e;->b(Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v4, Lor0/i;->z:Lh/l;

    invoke-virtual {v1, v0, v2}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_d
    instance-of v1, v0, Lyr0/e;

    if-eqz v1, :cond_f

    check-cast v0, Lyr0/e;

    iget-object v7, v0, Lyr0/e;->a:Ljava/lang/String;

    iget-object v1, v4, Lor0/i;->C:Lda1/a;

    move-object v5, v1

    check-cast v5, Lta1/a;

    iget-object v6, v4, Lor0/i;->x:Landroid/content/Context;

    iget-object v8, v0, Lyr0/e;->b:Ljava/lang/String;

    iget-object v9, v0, Lyr0/e;->c:Ljava/lang/String;

    iget-boolean v10, v0, Lyr0/e;->d:Z

    invoke-virtual/range {v5 .. v10}, Lta1/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v4, Lor0/i;->B:Lh/l;

    invoke-virtual {v1, v0, v2}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
