.class public final synthetic Lag3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lag3/j;->a:I

    iput-object p1, p0, Lag3/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v1, Lag3/j;->b:Ljava/lang/Object;

    iget v7, v1, Lag3/j;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    check-cast v0, Landroidx/navigation/w0;

    check-cast v6, Lha/i;

    instance-of v0, v0, Landroidx/navigation/f;

    if-nez v0, :cond_1

    iget-object v0, v6, Lha/i;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isElementOptional(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ly7/g;->PATH:Ly7/g;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Ly7/g;->QUERY:Ly7/g;

    :goto_1
    sget-object v2, Ly7/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/16 v2, 0x7d

    const-string v5, "{"

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lha/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    invoke-static {v5, v4, v2}, Lff/a;->j(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v6, Lha/i;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lha/i;->d:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v7, v6

    move-object/from16 v6, p1

    check-cast v6, Lco/mona/android/core/data/model/WithBoolean;

    move-object v8, v7

    move-object/from16 v7, p2

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    move-object v4, v0

    check-cast v4, Ljava/util/ArrayList;

    new-instance v2, Lco/mona/android/core/data/repository/o;

    move-object v5, v8

    check-cast v5, Lvn2/d2;

    const/4 v3, 0x4

    invoke-direct/range {v2 .. v7}, Lco/mona/android/core/data/repository/o;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v8, v6

    move-object/from16 v2, p1

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v6, p2

    check-cast v6, Lco/mona/android/core/data/model/CreditCard$Usage;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;

    move-object v7, v8

    check-cast v7, Lvn2/c1;

    iget-object v8, v7, Lvn2/c1;->l0:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

    iget-object v9, v7, Lvn2/c1;->I1:Lco/mona/android/core/data/model/CreditCard$Usage;

    if-ne v9, v6, :cond_4

    move v4, v3

    :cond_4
    if-ne v4, v3, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    if-nez v4, :cond_6

    :goto_3
    invoke-interface {v8, v2, v5}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;->postAddCard(Landroid/content/Intent;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lvn2/z0;

    invoke-direct {v2, v7}, Lvn2/z0;-><init>(Lvn2/c1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_2
    move-object v8, v6

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object v6, v8

    check-cast v6, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    iget-object v7, v6, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v7, :cond_7

    move-object v7, v5

    :cond_7
    sget-object v8, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ResetClosePositionState;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ResetClosePositionState;

    invoke-virtual {v7, v8}, Lth2/f1;->n1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V

    sget-object v9, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v7, v6, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v7, :cond_8

    move-object v7, v5

    :cond_8
    new-array v4, v4, [Ljava/lang/Object;

    const v8, 0x7f152c11

    invoke-virtual {v7, v8, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    iget-object v4, v6, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->s1:Lth2/f1;

    if-nez v4, :cond_9

    move-object v7, v5

    goto :goto_4

    :cond_9
    move-object v7, v4

    :goto_4
    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    move-object v5, v4

    :goto_5
    iget-object v4, v5, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getCurrencyName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    :cond_c
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f15438c

    invoke-virtual {v7, v5, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v11, 0x7f08103f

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

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v37, 0x7fffff0

    const/16 v38, 0x0

    invoke-static/range {v9 .. v38}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Landroidx/compose/foundation/lazy/layout/q;

    invoke-direct {v5, v6, v3, v0, v2}, Landroidx/compose/foundation/lazy/layout/q;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;IILco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;)V

    invoke-static {v4, v5}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v8, v6

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v3, p2

    check-cast v3, Ljava/math/RoundingMode;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget v4, Lrd1/h3;->f2:I

    move-object v6, v8

    check-cast v6, Lrd1/h3;

    invoke-virtual {v6, v2, v3, v0}, Lrd1/h3;->k1(Lco/mona/android/core/data/model/Amount;Ljava/math/RoundingMode;Z)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v7, v6

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/String;

    move-object v10, v0

    check-cast v10, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    check-cast v7, Lqi0/y;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v6, Lqi0/o;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lqi0/o;-><init>(Lqi0/y;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v6, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v7, v6

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    move-object v6, v7

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->C0()Lqx/x;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v6, Lqx/r;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lqx/r;-><init>(Lqx/x;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v6, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    move-object/from16 v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    check-cast v6, Lco/mona/android/exchange/ExchangeDepositInputFragment;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->o0()V

    :cond_d
    sget-object v4, Lvj2/m;->a:Lco/mona/android/transfer/ui/EarlyWithdrawalFeeAlertDialogState$Companion;

    new-instance v7, Lom/p;

    invoke-direct {v7, v6, v3, v5}, Lom/p;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lom/q;

    invoke-direct {v3, v6, v0, v5}, Lom/q;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v2, v7, v3}, Lco/mona/android/transfer/ui/EarlyWithdrawalFeeAlertDialogState$Companion;->fromUiModel(Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lvj2/m;

    move-result-object v0

    iget-object v2, v6, Lco/mona/android/exchange/ExchangeDepositInputFragment;->N1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/MeasureScope;

    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    move-object v6, v7

    check-cast v6, Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v4, v5

    new-instance v6, Landroidx/compose/foundation/text/modifiers/b;

    const/16 v5, 0xa

    invoke-direct {v6, v5, v0}, Landroidx/compose/foundation/text/modifiers/b;-><init>(ILandroidx/compose/ui/layout/Placeable;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/Unit;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    move-object v6, v7

    check-cast v6, Llg3/h;

    invoke-virtual {v6}, Llg3/h;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/MeasureScope;

    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v3

    move-object v6, v7

    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v6, v3}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    new-instance v6, Landroidx/compose/foundation/text/modifiers/b;

    const/16 v5, 0x9

    invoke-direct {v6, v5, v0}, Landroidx/compose/foundation/text/modifiers/b;-><init>(ILandroidx/compose/ui/layout/Placeable;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    move-object v6, v7

    check-cast v6, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;

    invoke-virtual {v6}, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->C0()Lf00/a;

    move-result-object v4

    check-cast v4, Lj00/a;

    iget-object v4, v4, Lj00/a;->a:Lj00/b;

    iget-object v5, v4, Lj00/b;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v5}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v4, Lj00/b;->d:Lda1/b;

    check-cast v4, Lta1/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/features/equity/impl/ui/analysis/ReactEquitiesFinancialAnalysisActivity;->P:Lco/mona/android/features/equity/impl/ui/analysis/ReactEquitiesFinancialAnalysisActivity$Companion;

    invoke-virtual {v4, v5, v2, v3, v0}, Lco/mona/android/features/equity/impl/ui/analysis/ReactEquitiesFinancialAnalysisActivity$Companion;->createFinancialAnalysisIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    move-object/from16 v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    check-cast v6, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    sget-object v4, Lvj2/m;->a:Lco/mona/android/transfer/ui/EarlyWithdrawalFeeAlertDialogState$Companion;

    new-instance v7, Lhj2/v;

    invoke-direct {v7, v6, v3, v5}, Lhj2/v;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lhj2/w;

    invoke-direct {v3, v6, v0, v5}, Lhj2/w;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v2, v7, v3}, Lco/mona/android/transfer/ui/EarlyWithdrawalFeeAlertDialogState$Companion;->fromUiModel(Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lvj2/m;

    move-result-object v0

    iget-object v2, v6, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->c2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    move-object v6, v7

    check-cast v6, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;

    iget-object v4, v6, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->b1:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_e

    move-object v5, v0

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->b1:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStringAnnotation(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Landroidx/compose/ui/text/SpanStyle;

    sget-wide v6, Lrf/k;->d:J

    const v26, 0xfffe

    const/16 v27, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v5 .. v27}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v4

    :try_start_0
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    throw v0

    :cond_f
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    move-object/from16 v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    check-cast v6, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->o0()V

    :cond_10
    sget-object v4, Lvj2/m;->a:Lco/mona/android/transfer/ui/EarlyWithdrawalFeeAlertDialogState$Companion;

    new-instance v7, Lfc2/m;

    invoke-direct {v7, v6, v3, v5}, Lfc2/m;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lfc2/n;

    invoke-direct {v3, v6, v0, v5}, Lfc2/n;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v2, v7, v3}, Lco/mona/android/transfer/ui/EarlyWithdrawalFeeAlertDialogState$Companion;->fromUiModel(Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lvj2/m;

    move-result-object v0

    iget-object v2, v6, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->M1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    move-object v6, v7

    check-cast v6, Ldx0/g;

    iget-object v4, v6, Ldx0/g;->d:Lag3/j;

    invoke-virtual {v4, v2, v3, v0}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v7, v6

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    check-cast v7, Ldx0/e;

    iput-object v8, v7, Ldx0/e;->k:Ljava/lang/String;

    iput-object v3, v7, Ldx0/e;->l:Ljava/lang/String;

    sget-object v0, Ldx0/a;->a:Ljava/time/format/DateTimeFormatter;

    if-eqz v3, :cond_12

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Ldx0/a;->a:Ljava/time/format/DateTimeFormatter;

    invoke-static {v3, v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    nop

    instance-of v3, v0, Lkotlin/Result$Failure;

    if-eqz v3, :cond_11

    move-object v0, v5

    :cond_11
    check-cast v0, Ljava/time/LocalDate;

    goto :goto_8

    :cond_12
    move-object v0, v5

    :goto_8
    if-nez v0, :cond_13

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    :cond_13
    move-object v10, v0

    new-instance v6, Ldx0/c;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ldx0/c;-><init>(Ldx0/e;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v7, Ldx0/e;->a:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v5, v5, v6, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, v7, Ldx0/e;->i:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Exception;

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lct2/a;->EVENT_ERROR:Lct2/a;

    new-instance v5, Lj;

    const/16 v6, 0x1d

    invoke-direct {v5, v3, v2, v0, v6}, Lj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v7

    check-cast v6, Lc7/d;

    invoke-virtual {v6, v4, v5}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Lkg3/f;

    new-instance v4, Landroidx/compose/material3/carousel/a;

    move-object v6, v7

    check-cast v6, Lcg3/l;

    invoke-direct {v4, v0, v6, v2, v3}, Landroidx/compose/material3/carousel/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_12
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/LayoutInflater;

    move-object/from16 v3, p2

    check-cast v3, Landroid/view/ViewGroup;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget v0, Lkf/x;->q:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v0, 0x7f0e0b4f

    invoke-static {v2, v0, v5, v4, v5}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v0

    check-cast v0, Lkf/x;

    move-object v6, v7

    check-cast v6, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0, v6}, Lkf/x;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return-object v0

    :pswitch_13
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->Q:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;

    const-string v5, "clipboard"

    move-object v6, v7

    check-cast v6, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ClipboardManager;

    invoke-static {v2, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-static {v6, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    move-object v6, v7

    check-cast v6, Lkr0/d;

    invoke-virtual {v6, v2}, Lkr0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
