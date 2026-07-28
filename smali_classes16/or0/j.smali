.class public final Lor0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljs0/a;

.field public final synthetic B:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

.field public final synthetic C:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

.field public final synthetic D:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

.field public final synthetic E:Landroidx/activity/OnBackPressedDispatcher;

.field public final synthetic F:Landroid/content/Context;

.field public final synthetic G:Lzf1/b;

.field public final synthetic H:Lh/l;

.field public final synthetic I:Lg50/d;

.field public final synthetic J:Lh/l;

.field public final synthetic K:Lda1/a;

.field public final synthetic L:Landroidx/compose/runtime/State;

.field public final synthetic M:Landroidx/compose/runtime/State;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/navigation/p;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

.field public final synthetic z:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/navigation/p;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;Landroidx/lifecycle/LifecycleOwner;Ljs0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Landroidx/activity/OnBackPressedDispatcher;Landroid/content/Context;Lzf1/b;Lh/l;Lg50/d;Lh/l;Lda1/a;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lor0/j;->v:Landroidx/navigation/p;

    iput-object p2, p0, Lor0/j;->w:Ljava/lang/String;

    iput-object p3, p0, Lor0/j;->x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput-object p4, p0, Lor0/j;->y:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    iput-object p5, p0, Lor0/j;->z:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, Lor0/j;->A:Ljs0/a;

    iput-object p7, p0, Lor0/j;->B:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    iput-object p8, p0, Lor0/j;->C:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    iput-object p9, p0, Lor0/j;->D:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    iput-object p10, p0, Lor0/j;->E:Landroidx/activity/OnBackPressedDispatcher;

    iput-object p11, p0, Lor0/j;->F:Landroid/content/Context;

    iput-object p12, p0, Lor0/j;->G:Lzf1/b;

    iput-object p13, p0, Lor0/j;->H:Lh/l;

    iput-object p14, p0, Lor0/j;->I:Lg50/d;

    iput-object p15, p0, Lor0/j;->J:Lh/l;

    move-object/from16 p1, p16

    iput-object p1, p0, Lor0/j;->K:Lda1/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lor0/j;->L:Landroidx/compose/runtime/State;

    move-object/from16 p1, p18

    iput-object p1, p0, Lor0/j;->M:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    move-object/from16 p2, p19

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lor0/j;

    iget-object v4, v0, Lor0/j;->x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v5, v0, Lor0/j;->y:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    iget-object v9, v0, Lor0/j;->C:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    iget-object v10, v0, Lor0/j;->D:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    iget-object v2, v0, Lor0/j;->J:Lh/l;

    iget-object v3, v0, Lor0/j;->K:Lda1/a;

    move-object/from16 v16, v2

    iget-object v2, v0, Lor0/j;->v:Landroidx/navigation/p;

    move-object/from16 v17, v3

    iget-object v3, v0, Lor0/j;->w:Ljava/lang/String;

    iget-object v6, v0, Lor0/j;->z:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, v0, Lor0/j;->A:Ljs0/a;

    iget-object v8, v0, Lor0/j;->B:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    iget-object v11, v0, Lor0/j;->E:Landroidx/activity/OnBackPressedDispatcher;

    iget-object v12, v0, Lor0/j;->F:Landroid/content/Context;

    iget-object v13, v0, Lor0/j;->G:Lzf1/b;

    iget-object v14, v0, Lor0/j;->H:Lh/l;

    iget-object v15, v0, Lor0/j;->I:Lg50/d;

    move-object/from16 v18, v1

    iget-object v1, v0, Lor0/j;->L:Landroidx/compose/runtime/State;

    move-object/from16 v19, v1

    iget-object v1, v0, Lor0/j;->M:Landroidx/compose/runtime/State;

    move-object/from16 v20, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v20

    move-object/from16 v20, p2

    invoke-direct/range {v1 .. v20}, Lor0/j;-><init>(Landroidx/navigation/p;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;Landroidx/lifecycle/LifecycleOwner;Ljs0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Landroidx/activity/OnBackPressedDispatcher;Landroid/content/Context;Lzf1/b;Lh/l;Lg50/d;Lh/l;Lda1/a;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object/from16 v1, p1

    iput-object v1, v2, Lor0/j;->u:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lor0/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lor0/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lor0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lor0/j;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lor0/j;->v:Landroidx/navigation/p;

    iget-object v0, v0, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {v0}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v3, "accountType"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->valueOf(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Lkotlin/Result$Failure;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iget-object v3, p0, Lor0/j;->x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v6, p0, Lor0/j;->w:Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    if-nez v0, :cond_2

    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_2
    move-object v7, v0

    const v8, 0xfdf3

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    if-nez v0, :cond_4

    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_4
    move-object v7, v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const v8, 0xfdfb

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object v0

    :goto_2
    iget-object v3, p0, Lor0/j;->y:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    iget-object v4, v3, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v5, "KEY_PREFER_TRADE_CONFIG"

    invoke-virtual {v4, v5, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v3, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->U1:Lip0/g;

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->k:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    iget-object v7, v4, Lip0/g;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-direct {v9, v6, v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    invoke-virtual {v7, v8, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v4, v5}, Lip0/g;->b(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    :goto_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v3, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->R1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;

    invoke-direct {v5, v3, v0, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v4, v2, v2, v5, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v4, v3, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->o2:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Las0/a;

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    instance-of v7, v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;

    if-eqz v7, :cond_7

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;

    goto :goto_5

    :cond_7
    move-object v5, v2

    :goto_5
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;->getLimitPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    goto :goto_6

    :cond_8
    move-object v5, v2

    :goto_6
    check-cast v4, Las0/e2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Las0/l1;

    invoke-direct {v7, v4, v5, v2}, Las0/l1;-><init>(Las0/e2;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v4, Las0/e2;->c:Lkotlinx/coroutines/internal/c;

    invoke-static {v4, v2, v2, v7, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;

    invoke-direct {v5, v3, v0, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v2, v5, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->G2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p0, Lor0/j;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v4, v5}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v6, Lor0/h;

    iget-object v10, p0, Lor0/j;->D:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    iget-object v9, p0, Lor0/j;->C:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    iget-object v7, p0, Lor0/j;->A:Ljs0/a;

    iget-object v8, p0, Lor0/j;->B:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lor0/h;-><init>(Ljs0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    invoke-direct {v4, v0, v1, v6}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->Y1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v0, v2, v5}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v2, Lor0/i;

    iget-object v9, p0, Lor0/j;->K:Lda1/a;

    iget-object v10, p0, Lor0/j;->L:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lor0/j;->E:Landroidx/activity/OnBackPressedDispatcher;

    iget-object v4, p0, Lor0/j;->F:Landroid/content/Context;

    iget-object v5, p0, Lor0/j;->G:Lzf1/b;

    iget-object v6, p0, Lor0/j;->H:Lh/l;

    iget-object v7, p0, Lor0/j;->I:Lg50/d;

    iget-object v8, p0, Lor0/j;->J:Lh/l;

    iget-object v11, p0, Lor0/j;->M:Landroidx/compose/runtime/State;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, Lor0/i;-><init>(Landroidx/activity/OnBackPressedDispatcher;Landroid/content/Context;Lzf1/b;Lh/l;Lg50/d;Lh/l;Lda1/a;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    invoke-direct {v3, v0, v1, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
