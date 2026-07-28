.class public final synthetic Lxf2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lxf2/a;->a:I

    iput-object p1, p0, Lxf2/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxf2/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "link"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lxf2/a;->c:Ljava/lang/Object;

    iget-object v9, v0, Lxf2/a;->b:Ljava/lang/Object;

    iget v10, v0, Lxf2/a;->a:I

    packed-switch v10, :pswitch_data_0

    check-cast v1, Lco/mona/android/feature/exchange/user/data/model/Leverage;

    sget v2, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    check-cast v9, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    invoke-virtual {v9}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v2

    new-instance v3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;

    invoke-direct {v3, v5, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;-><init>(ZLco/mona/android/feature/exchange/user/data/model/Leverage;)V

    invoke-virtual {v2, v3}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    check-cast v9, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    invoke-static {v9}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->K0(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;)Lmd/a;

    move-result-object v1

    sget-object v2, Li81/a;->L:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v9}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;

    invoke-virtual {v1, v2}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    check-cast v8, Landroidx/navigation/m0;

    invoke-static {v8}, Ljb1/d;->f(Landroidx/navigation/v;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v9, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getOnListTabSelected()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    check-cast v8, Ltf3/b;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    move-object v2, v9

    check-cast v2, Lyu1/v2;

    iget-object v3, v2, Lyu1/v2;->A1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v36, 0x1bfffff

    const/16 v37, 0x0

    invoke-static/range {v9 .. v37}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZDLjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v8, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast v8, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3, v7}, Lyu1/v2;->z(Lyu1/v2;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getInputState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    check-cast v9, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->L0()Lyu1/v;

    move-result-object v2

    invoke-virtual {v2}, Lyu1/v;->j1()V

    new-instance v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$SelectPrice;

    invoke-direct {v2, v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$SelectPrice;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->L0()Lyu1/v;

    move-result-object v1

    invoke-virtual {v1, v2}, Lyu1/v;->k1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    new-instance v2, Lyo1/m;

    check-cast v8, Lyo1/d0;

    invoke-direct {v2, v8, v1, v6}, Lyo1/m;-><init>(Lyo1/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9, v6, v6, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$SearchState;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$SearchState;->getOnSearch()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType;

    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType$Address;

    check-cast v9, Lyf2/h2;

    check-cast v8, Lyf2/t0;

    if-eqz v2, :cond_2

    iget-object v2, v9, Lyf2/h2;->f0:Landroid/content/ClipboardManager;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType$Address;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType$Address;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v1, v9, Lyf2/h2;->g0:Lcg3/l;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowCopiedMessage;

    iget-object v3, v8, Lyf2/t0;->j:Lyf2/l0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyf2/l0;->f:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v5

    iget-object v5, v3, Lyf2/l0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowCopiedMessage;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType$TransactionHash;

    if-eqz v2, :cond_3

    iget-object v2, v9, Lyf2/h2;->f0:Landroid/content/ClipboardManager;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType$TransactionHash;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType$TransactionHash;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v1, v9, Lyf2/h2;->g0:Lcg3/l;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowCopiedMessage;

    iget-object v3, v8, Lyf2/t0;->j:Lyf2/l0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyf2/l0;->f:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v7

    iget-object v5, v3, Lyf2/l0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowCopiedMessage;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType$ReferenceNo;

    if-eqz v2, :cond_4

    iget-object v2, v9, Lyf2/h2;->f0:Landroid/content/ClipboardManager;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType$ReferenceNo;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryCopyType$ReferenceNo;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v1, v9, Lyf2/h2;->g0:Lcg3/l;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowCopiedMessage;

    iget-object v4, v8, Lyf2/t0;->j:Lyf2/l0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lyf2/l0;->f:[Lkotlin/reflect/KProperty;

    aget-object v3, v5, v3

    iget-object v5, v4, Lyf2/l0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowCopiedMessage;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_7
    move-object v10, v8

    move-object v8, v1

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lyf2/v;

    move-object v2, v10

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;

    move-object v3, v9

    check-cast v3, Landroidx/paging/compose/b;

    invoke-direct {v1, v2, v3}, Lyf2/v;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;Landroidx/paging/compose/b;)V

    const v4, -0x3b723ba8

    invoke-static {v4, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Landroidx/paging/t0;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryHistoryResponse$History;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;->getGetShortDate()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryHistoryResponse$History;->getCreatedAt()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v5, v3}, Landroidx/compose/material3/b3;->s(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Lyf2/w;

    invoke-direct {v4, v3}, Lyf2/w;-><init>(Ljava/util/Map$Entry;)V

    const v5, 0x13895d34

    invoke-static {v5, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    new-instance v4, Lyf2/x;

    invoke-direct {v4, v3, v2}, Lyf2/x;-><init>(Ljava/util/Map$Entry;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;)V

    const v3, 0xb35ecfd

    invoke-static {v3, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object v10, v8

    check-cast v1, Lco/mona/android/core/data/model/transaction/TransactionNotification;

    check-cast v9, Lyc/c;

    iget-object v2, v9, Lyc/c;->c:Lyj/a;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getBody()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getAction()Ljava/lang/String;

    move-result-object v8

    check-cast v2, Lpl/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lem2/j;->f:Lco/mona/android/utils/NotificationSnackBar$Companion;

    const/4 v5, 0x0

    move-object v4, v10

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual/range {v3 .. v8}, Lco/mona/android/utils/NotificationSnackBar$Companion;->make(Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lem2/j;

    move-result-object v2

    invoke-virtual {v2}, Lem2/j;->show()V

    iget-object v2, v9, Lyc/c;->b:Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->delete(Lco/mona/android/core/data/model/transaction/TransactionNotification;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object v10, v8

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v9, Landroidx/compose/ui/text/AnnotatedString;

    const-string v2, "b"

    invoke-virtual {v9, v2, v1, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v1, :cond_8

    move-object v8, v10

    check-cast v8, Lco/mona/android/core/ui/utils/n;

    invoke-virtual {v8}, Lco/mona/android/core/ui/utils/n;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object v10, v8

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v9, Ltf3/b;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ly70/g;

    invoke-direct {v3, v9, v7}, Ly70/g;-><init>(Ljava/util/List;I)V

    new-instance v4, La20/v0;

    move-object v8, v10

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/16 v5, 0x1c

    invoke-direct {v4, v9, v8, v5}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x2fd4df92

    invoke-static {v5, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    invoke-interface {v1, v2, v6, v3, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object v10, v8

    check-cast v1, Ly63/d0;

    sget-object v2, Lcom/swmansion/rnscreens/ScreenStack;->t:Lcom/swmansion/rnscreens/ScreenStack$Companion;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eq v1, v2, :cond_9

    move-object v8, v10

    check-cast v8, Lcom/swmansion/rnscreens/ScreenStack;

    iget-object v2, v8, Lcom/swmansion/rnscreens/ScreenStack;->j:Ljava/util/HashSet;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    check-cast v1, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v1, v1, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v1, :cond_a

    move-object v6, v1

    :cond_a
    invoke-virtual {v6}, Ly63/u;->getActivityState()Ly63/o;

    move-result-object v1

    sget-object v2, Ly63/o;->INACTIVE:Ly63/o;

    if-ne v1, v2, :cond_c

    :cond_b
    move v5, v7

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    move-object v10, v8

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v8, v10

    check-cast v8, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenChartHeaderUiState;

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenChartHeaderUiState;->getOnTermSelected()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenChartHeaderUiState;->getOnDismissRequest()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object v10, v8

    check-cast v9, Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    move-object v8, v10

    check-cast v8, Landroidx/lifecycle/Observer;

    invoke-static {v9, v8, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->b(Lcom/jumio/defaultui/viewmodel/SingleLiveData;Landroidx/lifecycle/Observer;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_e
    move-object v10, v8

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast v9, Ly12/h0;

    iget-object v2, v9, Ly12/h0;->g:La22/c;

    invoke-virtual {v2}, La22/c;->invoke()Ljava/lang/Object;

    move-object v8, v10

    check-cast v8, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    invoke-virtual {v8}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;->getOnValueChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object v10, v8

    check-cast v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_e

    sget v2, Ly10/d1;->l1:I

    move-object v8, v10

    check-cast v8, Ly10/d1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Ly10/d1;->m0:Ln11/b;

    const/16 v3, 0xc

    invoke-static {v2, v1, v6, v3}, Lyo1/e0;->p(Ln11/b;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object v10, v8

    check-cast v1, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->a0:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity$Companion;

    instance-of v2, v1, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnCloseClick;

    check-cast v9, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;

    if-eqz v2, :cond_10

    iget-object v2, v9, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->W:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln40/a;

    check-cast v2, Lv40/a;

    invoke-virtual {v2, v9}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    check-cast v1, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnCloseClick;

    invoke-virtual {v1}, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnCloseClick;->getHasYield()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Ly02/a;

    invoke-direct {v3, v9, v2, v6}, Ly02/a;-><init>(Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_3

    :cond_f
    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->Companion:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;->getDEFAULT()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object v1

    const-string v3, "main_tab_type"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_3
    const/high16 v1, 0x14000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v9, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_4

    :cond_10
    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnDefiYieldClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnDefiYieldClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v1, v9, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->R:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr32/a;

    sget-object v2, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->DISCOVER:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    check-cast v1, Lb42/e;

    invoke-virtual {v1, v2}, Lb42/e;->a(Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_4

    :cond_11
    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnStakingClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnStakingClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ly02/b;

    invoke-direct {v2, v9, v6}, Ly02/b;-><init>(Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, v9, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw1/a;

    sget-object v2, Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;->Discover:Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;

    sget-object v3, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->OTHERS:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    check-cast v1, Lzw1/k;

    invoke-virtual {v1, v2, v3}, Lzw1/k;->d(Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_4

    :cond_12
    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnEarnClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnEarnClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v1, v9, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->S:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;->DISCOVER:Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;

    invoke-interface {v1, v2}, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;->toEarnProductLandingPage(Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_4

    :cond_13
    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnSuperchargerClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnSuperchargerClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, v9, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->T:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii0/a;

    check-cast v1, Lsh0/f;

    invoke-virtual {v1}, Lsh0/f;->d()V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_4

    :cond_14
    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnAirdropArenaClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnAirdropArenaClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v1, v9, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->U:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal0/a;

    check-cast v1, Lkl0/q;

    invoke-virtual {v1}, Lkl0/q;->a()V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_4

    :cond_15
    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnYieldMaximiserClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnYieldMaximiserClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v1, v9, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->V:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx72/a;

    check-cast v1, Lh82/d;

    invoke-virtual {v1}, Lh82/d;->a()V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_4

    :cond_16
    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnTryAnotherClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnTryAnotherClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v8, v10

    check-cast v8, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    if-eqz v2, :cond_17

    iget-object v1, v9, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh02/b;

    check-cast v1, Lq02/a;

    invoke-virtual {v1, v8}, Lq02/a;->a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_4

    :cond_17
    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnContactSupportClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnContactSupportClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ly02/c;

    invoke-direct {v2, v9, v8, v6}, Ly02/c;-><init>(Lco/mona/android/features/yield/accredited_investor/impl/verify_status/ui/AccreditedInvestorStatusActivity;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_11
    move-object v10, v8

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;->C1:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment$Companion;

    check-cast v9, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;->Q0()Ly01/f0;

    move-result-object v2

    iget-object v2, v2, Ly01/f0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    move-object v8, v10

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object v10, v8

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded$RecurringPaymentMethod;

    move-object v8, v10

    check-cast v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState;

    check-cast v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded;->getRecurringPaymentMethod()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded$RecurringPaymentMethod;

    move-result-object v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object v10, v8

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded$RecurringPaymentMethod;

    move-object v8, v10

    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState;

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded;->getPaymentCurrencyOrCard()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lxx/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    check-cast v9, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;

    if-eq v1, v7, :cond_1a

    if-eq v1, v3, :cond_19

    goto :goto_5

    :cond_19
    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lxx/b;

    invoke-direct {v3, v9, v2, v6}, Lxx/b;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_5

    :cond_1a
    iget-object v1, v9, Lco/mona/android/feature/crypto_basket/impl/ui/recurringbuy/manage/RecurringBuyManageActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo11/a;

    new-instance v3, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$PreSelectedCurrency;

    invoke-direct {v3, v2}, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$PreSelectedCurrency;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v9, v3}, Lih3/v;->p(Lo11/a;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object v10, v8

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Ls/i;

    invoke-direct {v1}, Ls/i;-><init>()V

    invoke-virtual {v1, v7}, Ls/i;->e(Z)V

    invoke-virtual {v1}, Ls/i;->a()Ls/j;

    move-result-object v1

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object v8, v10

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v1, v8, v2}, Ls/j;->a(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_6

    :cond_1b
    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object v10, v8

    check-cast v1, Lretrofit2/Response;

    sget-object v2, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    invoke-virtual {v1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/AddressResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    check-cast v9, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

    move-object v8, v10

    check-cast v8, Ljava/util/HashMap;

    iget-object v1, v9, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->R:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/service/UserService;

    invoke-interface {v1, v8}, Lco/mona/android/core/data/service/UserService;->updateAddressProof(Ljava/util/HashMap;)Lretrofit2/Call;

    move-result-object v1

    new-instance v2, Lx13/a;

    const/16 v3, 0x13

    invoke-direct {v2, v9, v3}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lxl2/a;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lxl2/a;-><init>(I)V

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object v10, v8

    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    move-object v8, v10

    check-cast v8, Landroidx/compose/ui/unit/Density;

    invoke-interface {v8, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v1

    check-cast v9, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v9, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object v10, v8

    check-cast v1, Ljava/lang/String;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const-string v3, "alpha: "

    const/4 v4, -0x1

    move-object v8, v10

    check-cast v8, Llb3/b;

    if-eq v2, v4, :cond_1e

    const-string v4, "parent"

    const-string v5, "1"

    if-eqz v2, :cond_1d

    sub-int/2addr v2, v7

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v6, Lxq0/a;->Top:Lxq0/a;

    sget-object v7, Lxq0/a;->Bottom:Lxq0/a;

    invoke-static {v8, v6, v2, v7}, Llb3/b;->a(Llb3/b;Lxq0/a;Ljava/lang/String;Lxq0/a;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lxq0/a;->Start:Lxq0/a;

    invoke-static {v8, v6, v4, v6}, Llb3/b;->a(Llb3/b;Lxq0/a;Ljava/lang/String;Lxq0/a;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lxq0/a;->End:Lxq0/a;

    invoke-static {v8, v7, v4, v7}, Llb3/b;->a(Llb3/b;Lxq0/a;Ljava/lang/String;Lxq0/a;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v6, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Llb3/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1d
    sget-object v2, Lxq0/a;->Top:Lxq0/a;

    invoke-static {v8, v2, v4, v2}, Llb3/b;->a(Llb3/b;Lxq0/a;Ljava/lang/String;Lxq0/a;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lxq0/a;->Start:Lxq0/a;

    invoke-static {v8, v6, v4, v6}, Llb3/b;->a(Llb3/b;Lxq0/a;Ljava/lang/String;Lxq0/a;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lxq0/a;->End:Lxq0/a;

    invoke-static {v8, v7, v4, v7}, Llb3/b;->a(Llb3/b;Lxq0/a;Ljava/lang/String;Lxq0/a;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v6, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Llb3/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1e
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Llb3/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    return-object v1

    :pswitch_18
    move-object v10, v8

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v9, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v9, v2, v1, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v8, v10

    check-cast v8, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;

    invoke-virtual {v8}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$FAQItemUiState;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction$OnUrlClicked;

    invoke-direct {v3, v1}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction$OnUrlClicked;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object v10, v8

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->S:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity$Companion;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_8

    :cond_20
    move-object v2, v6

    :goto_8
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_9

    :cond_21
    move-object v1, v6

    :goto_9
    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_22

    goto/16 :goto_b

    :cond_22
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    goto :goto_b

    :cond_23
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    invoke-virtual {v3, v7}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    check-cast v9, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;

    iget-object v4, v9, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->P:Landroid/webkit/WebView;

    if-nez v4, :cond_24

    move-object v4, v6

    :cond_24
    invoke-virtual {v3, v4, v7}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    invoke-virtual {v3}, Landroid/webkit/CookieManager;->acceptCookie()Z

    const-string/jumbo v4, "token="

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v10

    check-cast v8, Lxl0/p;

    iget-object v1, v8, Lxl0/p;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "lang="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lxl0/p;->a1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "uuid="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->P:Landroid/webkit/WebView;

    if-nez v1, :cond_25

    move-object v1, v6

    :cond_25
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v9, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->P:Landroid/webkit/WebView;

    if-nez v1, :cond_26

    goto :goto_a

    :cond_26
    move-object v6, v1

    :goto_a
    invoke-virtual {v6, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_27
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object v10, v8

    check-cast v1, Lxk3/b;

    sget-object v2, Ldl3/b;->NONE:Ldl3/b;

    iget-object v4, v1, Lxk3/b;->a:Lxk3/a;

    new-instance v8, Ldl3/a;

    invoke-direct {v8, v2, v7}, Ldl3/a;-><init>(Ldl3/b;I)V

    iput-object v8, v4, Lxk3/a;->c:Lab2/z;

    check-cast v9, Lho0/a;

    iget-object v2, v9, Lho0/a;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/app/MonacoApplication;

    sget-object v9, Ldl3/b;->INFO:Ldl3/b;

    invoke-virtual {v8, v9}, Lab2/z;->A(Ldl3/b;)Z

    move-result v8

    if-eqz v8, :cond_28

    iget-object v8, v4, Lxk3/a;->c:Lab2/z;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Lab2/z;->A(Ldl3/b;)Z

    move-result v11

    if-eqz v11, :cond_28

    const-string v11, "[init] declare Android Context"

    invoke-virtual {v8, v9, v11}, Lab2/z;->r(Ldl3/b;Ljava/lang/String;)V

    :cond_28
    new-instance v8, Landroidx/constraintlayout/compose/r0;

    const/16 v11, 0x1b

    invoke-direct {v8, v2, v11}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v8, v1, Lxk3/b;->a:Lxk3/a;

    invoke-virtual {v8, v2, v7}, Lxk3/a;->e(Ljava/util/List;Z)V

    new-instance v2, Landroidx/work/j;

    invoke-direct {v2}, Landroidx/work/j;-><init>()V

    new-instance v7, Lvk3/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v11, v2, Landroidx/work/j;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, La7/e;

    invoke-direct {v7, v3, v5}, La7/e;-><init>(IB)V

    iput-object v2, v7, La7/e;->c:Ljava/lang/Object;

    new-instance v2, Landroidx/work/c;

    invoke-direct {v2, v7}, Landroidx/work/c;-><init>(La7/e;)V

    iget-object v3, v4, Lxk3/a;->a:Lil3/a;

    iget-object v3, v3, Lil3/a;->d:Ljl3/a;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Landroid/content/Context;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v3, v5, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v2}, Lz9/o;->e(Landroid/content/Context;Landroidx/work/c;)V

    move-object v2, v10

    check-cast v2, Lel3/a;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v4, Lxk3/a;->c:Lab2/z;

    invoke-virtual {v3, v9}, Lab2/z;->A(Ldl3/b;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-boolean v1, v1, Lxk3/b;->b:Z

    invoke-virtual {v8, v2, v1}, Lxk3/a;->e(Ljava/util/List;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v7, Lkotlin/Pair;

    sub-long/2addr v2, v5

    long-to-double v2, v2

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, v4, Lxk3/a;->b:Lha/v;

    iget-object v3, v3, Lha/v;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    iget-object v4, v4, Lxk3/a;->c:Lab2/z;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Started "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " definitions in "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Lab2/z;->r(Ldl3/b;Ljava/lang/String;)V

    goto :goto_c

    :cond_29
    iget-boolean v1, v1, Lxk3/b;->b:Z

    invoke-virtual {v8, v2, v1}, Lxk3/a;->e(Ljava/util/List;Z)V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object v10, v8

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v9, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v9, v2, v1, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v1, :cond_2a

    move-object v8, v10

    check-cast v8, Lxg1/h;

    invoke-interface {v8}, Lxg1/h;->i0()V

    sget-object v9, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fe

    const/16 v20, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object v10, v8

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v9, Lco/mona/android/profile_setting/ui/support/ProfileSettingSupportFragment;

    if-eqz v2, :cond_2b

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto/16 :goto_d

    :cond_2b
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToResetTwoFa;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToResetTwoFa;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    iget-object v2, v9, Lco/mona/android/profile_setting/ui/support/ProfileSettingSupportFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrj0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0b0fff

    invoke-virtual {v1, v2, v6, v6}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_d

    :cond_2c
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToResetPasscode;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToResetPasscode;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "IS_NEW_THEME_DESIGN"

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, v9, Lco/mona/android/profile_setting/ui/support/ProfileSettingSupportFragment;->d1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v6}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_d

    :cond_2d
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToUpdateEmailAndPhone;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToUpdateEmailAndPhone;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0088

    invoke-virtual {v1, v2, v6, v6}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_d

    :cond_2e
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToDepositRecovery;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToDepositRecovery;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b00e2

    invoke-virtual {v1, v2, v6, v6}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_d

    :cond_2f
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$ShowHelpCenter;

    if-eqz v2, :cond_30

    sget-object v11, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$ShowHelpCenter;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$ShowHelpCenter;->getUrl()Ljava/lang/String;

    move-result-object v12

    move-object v8, v10

    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;->getHelpCenterTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1f4

    const/16 v22, 0x0

    invoke-static/range {v11 .. v22}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_d

    :cond_30
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$ShowSnackMessageEvent;

    if-eqz v2, :cond_31

    iget-object v2, v9, Lco/mona/android/profile_setting/ui/support/ProfileSettingSupportFragment;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqh/j;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$ShowSnackMessageEvent;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$ShowSnackMessageEvent;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lqh/f;->LONG:Lqh/f;

    invoke-virtual {v2, v1, v3}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    :cond_31
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
