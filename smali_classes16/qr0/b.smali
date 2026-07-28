.class public final Lqr0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/time/LocalDate;

.field public final synthetic C:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic D:Landroidx/activity/OnBackPressedDispatcher;

.field public final synthetic E:Landroid/content/Context;

.field public final synthetic F:Lh/l;

.field public final synthetic G:Lda1/a;

.field public final synthetic H:Landroidx/compose/runtime/State;

.field public final synthetic I:Landroidx/compose/runtime/State;

.field public final synthetic J:Landroidx/compose/runtime/State;

.field public final synthetic K:Landroidx/compose/runtime/State;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;Ljava/lang/String;Ljava/time/LocalDate;Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedDispatcher;Landroid/content/Context;Lh/l;Lda1/a;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqr0/b;->w:Ljava/lang/String;

    iput-object p2, p0, Lqr0/b;->x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput-object p3, p0, Lqr0/b;->y:Ljava/lang/String;

    iput-object p4, p0, Lqr0/b;->z:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    iput-object p5, p0, Lqr0/b;->A:Ljava/lang/String;

    iput-object p6, p0, Lqr0/b;->B:Ljava/time/LocalDate;

    iput-object p7, p0, Lqr0/b;->C:Landroidx/lifecycle/LifecycleOwner;

    iput-object p8, p0, Lqr0/b;->D:Landroidx/activity/OnBackPressedDispatcher;

    iput-object p9, p0, Lqr0/b;->E:Landroid/content/Context;

    iput-object p10, p0, Lqr0/b;->F:Lh/l;

    iput-object p11, p0, Lqr0/b;->G:Lda1/a;

    iput-object p12, p0, Lqr0/b;->H:Landroidx/compose/runtime/State;

    iput-object p13, p0, Lqr0/b;->I:Landroidx/compose/runtime/State;

    iput-object p14, p0, Lqr0/b;->J:Landroidx/compose/runtime/State;

    iput-object p15, p0, Lqr0/b;->K:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lqr0/b;

    iget-object v15, v0, Lqr0/b;->J:Landroidx/compose/runtime/State;

    iget-object v2, v0, Lqr0/b;->K:Landroidx/compose/runtime/State;

    move-object/from16 v16, v2

    iget-object v2, v0, Lqr0/b;->w:Ljava/lang/String;

    iget-object v3, v0, Lqr0/b;->x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v4, v0, Lqr0/b;->y:Ljava/lang/String;

    iget-object v5, v0, Lqr0/b;->z:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    iget-object v6, v0, Lqr0/b;->A:Ljava/lang/String;

    iget-object v7, v0, Lqr0/b;->B:Ljava/time/LocalDate;

    iget-object v8, v0, Lqr0/b;->C:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v0, Lqr0/b;->D:Landroidx/activity/OnBackPressedDispatcher;

    iget-object v10, v0, Lqr0/b;->E:Landroid/content/Context;

    iget-object v11, v0, Lqr0/b;->F:Lh/l;

    iget-object v12, v0, Lqr0/b;->G:Lda1/a;

    iget-object v13, v0, Lqr0/b;->H:Landroidx/compose/runtime/State;

    iget-object v14, v0, Lqr0/b;->I:Landroidx/compose/runtime/State;

    move-object/from16 v17, p2

    invoke-direct/range {v1 .. v17}, Lqr0/b;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;Ljava/lang/String;Ljava/time/LocalDate;Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedDispatcher;Landroid/content/Context;Lh/l;Lda1/a;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object/from16 v1, p1

    iput-object v1, v2, Lqr0/b;->v:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqr0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqr0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqr0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqr0/b;->u:I

    iget-object v2, p0, Lqr0/b;->z:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lqr0/b;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqr0/b;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, p0, Lqr0/b;->x:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v7, p0, Lqr0/b;->w:Ljava/lang/String;

    if-eqz v7, :cond_2

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const v9, 0xfff3

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const v9, 0xfffb

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object v4

    :goto_0
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lqr0/b;->y:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_4
    move-object v7, v4

    :goto_1
    move-object v12, v7

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eqz v12, :cond_5

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const v13, 0xfdff

    invoke-static/range {v8 .. v13}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-result-object v5

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :cond_5
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput-object p1, p0, Lqr0/b;->v:Ljava/lang/Object;

    iput v3, p0, Lqr0/b;->u:I

    if-eqz v1, :cond_6

    iget-object v3, v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->y1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/SavedStateHandle;

    const-string v5, "KEY_PREFER_TRADE_CONFIG"

    invoke-virtual {v3, v5, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->W1:Lip0/g;

    iget-object v5, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v3, v5}, Lip0/g;->b(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;

    invoke-direct {v5, v2, v1, v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v4, v4, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, p0, Lqr0/b;->A:Ljava/lang/String;

    iget-object v3, p0, Lqr0/b;->B:Ljava/time/LocalDate;

    iget-object v4, v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->t2:Ldx0/i;

    invoke-virtual {v4, v1, v3}, Ldx0/i;->b(Ljava/lang/String;Ljava/time/LocalDate;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    :goto_2
    iget-object p1, p0, Lqr0/b;->C:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->P1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v2, p1, v1}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v1, Lqr0/a;

    iget-object v7, p0, Lqr0/b;->I:Landroidx/compose/runtime/State;

    iget-object v8, p0, Lqr0/b;->J:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lqr0/b;->D:Landroidx/activity/OnBackPressedDispatcher;

    iget-object v3, p0, Lqr0/b;->E:Landroid/content/Context;

    iget-object v4, p0, Lqr0/b;->F:Lh/l;

    iget-object v5, p0, Lqr0/b;->G:Lda1/a;

    iget-object v6, p0, Lqr0/b;->H:Landroidx/compose/runtime/State;

    iget-object v9, p0, Lqr0/b;->K:Landroidx/compose/runtime/State;

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lqr0/a;-><init>(Landroidx/activity/OnBackPressedDispatcher;Landroid/content/Context;Lh/l;Lda1/a;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
