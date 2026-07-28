.class public final synthetic Lpd2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpd2/d;->a:I

    iput-object p1, p0, Lpd2/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide v2, 0xffffffffL

    const v4, 0x7f1543f4

    const-string v5, "--"

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v1, Lpd2/d;->b:Ljava/lang/Object;

    iget v11, v1, Lpd2/d;->a:I

    packed-switch v11, :pswitch_data_0

    check-cast v0, Landroidx/navigation/g0;

    sget-object v2, Lco/mona/android/transfer/popup/TransferBottomSheetFragment;->I1:Lco/mona/android/transfer/popup/TransferBottomSheetFragment$Companion;

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v10, Lco/mona/android/transfer/popup/TransferBottomSheetFragment;

    invoke-static {v0}, Lco/mona/android/transfer/popup/TransferBottomSheetFragment;->a1(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v0, Lee/v;->l0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lee/v;->z(Z)V

    const v2, 0x7f080eca

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lee/v;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const v0, 0x7f1602c6

    invoke-virtual {v10, v0}, Lco/mona/android/core/base/b;->U0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v0, Lee/v;->l0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lee/v;->z(Z)V

    iget-object v0, v0, Lee/v;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const v0, 0x7f1604bf

    invoke-virtual {v10, v0}, Lco/mona/android/core/base/b;->U0(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    sget v2, Lqi1/i;->g1:I

    check-cast v10, Lqi1/i;

    iget-object v2, v10, Lqi1/i;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqi1/f;

    invoke-virtual {v2, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getQuotation()Lco/mona/android/core/data/model/BaseQuotation;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v3, Lqi0/p1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-ne v0, v8, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    instance-of v2, v0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalResponse;

    if-eqz v2, :cond_5

    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast v10, Lqi0/z1;

    iget-object v2, v10, Lqi0/z1;->p1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    sget-object v11, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v10}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalResponse;->getSuperchargerWithdrawal()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerWithdrawal;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerWithdrawal;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3, v7, v8, v9}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v6

    :cond_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f154462

    invoke-static {v4, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalResponse;->getSuperchargerWithdrawal()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerWithdrawal;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerWithdrawal;->getEventName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v0

    :cond_4
    :goto_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f154461

    invoke-static {v3, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v13, 0x7f08103f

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

    const v37, 0x1fffff0

    const/16 v38, 0x0

    invoke-static/range {v11 .. v38}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_2
    check-cast v10, Lqi0/v0;

    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    :try_start_0
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->getDashboardDescription()I

    move-result v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_7
    move v0, v7

    :goto_3
    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v10, v0, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    new-instance v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v2, v6}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    instance-of v3, v0, Lkotlin/Result$Failure;

    if-eqz v3, :cond_8

    move-object v0, v2

    :cond_8
    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0

    :pswitch_3
    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->getMaxApy()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v5, v0

    :cond_a
    :goto_6
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    check-cast v10, Lqi0/i;

    invoke-virtual {v10, v4, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerOverviewResponse$Overview;->getMaxApy()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v5, v0

    :cond_c
    :goto_7
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    check-cast v10, Lqi0/f;

    invoke-virtual {v10, v4, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Landroidx/compose/ui/unit/Density;

    check-cast v10, Landroidx/compose/material/SwipeableState;

    invoke-virtual {v10}, Landroidx/compose/material/SwipeableState;->getOffset()Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lmf3/b;->b(F)I

    move-result v0

    int-to-long v4, v7

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    int-to-long v6, v0

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez v2, :cond_d

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v8, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    goto :goto_8

    :cond_d
    move v7, v8

    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationFragment;->g1:[Lkotlin/reflect/KProperty;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v10, Lco/mona/android/feature_entity_migration/malta/addressSubmission/pendingVerification/MaltaMigrationPendingAddressVerificationFragment;

    invoke-virtual {v0, v10}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v2, 0x7f0b0191

    invoke-virtual {v0, v2, v9, v9}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lkotlin/Unit;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment;->w1:Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment$Companion;

    check-cast v10, Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/ui/TwapRiskDisclosureDialogFragment;

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v2, v0

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v0, Lpy0/c;

    check-cast v10, Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/data/model/uio/TwapRiskDisclosureUiState;

    invoke-direct {v0, v10}, Lpy0/c;-><init>(Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/data/model/uio/TwapRiskDisclosureUiState;)V

    const v3, 0x5c12f288

    invoke-static {v3, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v0, Lpy0/d;

    invoke-direct {v0, v10}, Lpy0/d;-><init>(Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/data/model/uio/TwapRiskDisclosureUiState;)V

    const v3, 0x760c11bf

    invoke-static {v3, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lpx1/f;

    iget-object v2, v10, Lpx1/f;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    check-cast v10, Lpv/k1;

    iget-object v2, v10, Lpv/k1;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->updateReservationCard(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "HomeCardViewModel_reservationCardObs"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    check-cast v10, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    if-nez v0, :cond_10

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    check-cast v10, Lpv/g0;

    invoke-virtual {v10}, Lpv/g0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/core/model/StakingProvider;->isDpos()Z

    move-result v2

    if-ne v2, v8, :cond_11

    const v2, 0x7f1508ae

    goto :goto_9

    :cond_11
    const v2, 0x7f154026

    :goto_9
    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockPeriodInDays()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_a
    return-object v0

    :pswitch_e
    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardReservation;

    check-cast v10, Lpv/v;

    invoke-virtual {v10}, Lpv/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardReservation;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move v7, v8

    :cond_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    new-instance v2, Loz0/h;

    check-cast v10, Lps/a0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v10, v3}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePageEvent;

    sget-object v2, Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity;->R:Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity$Companion;

    instance-of v2, v0, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePageEvent$Finish;

    check-cast v10, Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity;

    if-eqz v2, :cond_13

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_b

    :cond_13
    instance-of v2, v0, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePageEvent$NavigateToResult;

    if-eqz v2, :cond_15

    iget-object v2, v10, Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity;->O:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leq1/a;

    check-cast v0, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePageEvent$NavigateToResult;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePageEvent$NavigateToResult;->getResult()Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/features/level_up/impl/ui/subscription_plan/result/BillingCycleChangeResultActivity;->P:Lco/mona/android/features/level_up/impl/ui/subscription_plan/result/BillingCycleChangeResultActivity$Companion;

    invoke-virtual {v2, v10, v0}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/result/BillingCycleChangeResultActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v10, Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity;->Q:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v0, v9}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_11
    move-wide v3, v2

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    check-cast v10, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;

    instance-of v0, v10, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Blue;

    if-eqz v0, :cond_16

    sget-wide v5, Lrf/k;->d:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    goto :goto_c

    :cond_16
    instance-of v0, v10, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Green;

    if-eqz v0, :cond_17

    sget-wide v5, Lrf/k;->p:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    goto :goto_c

    :cond_17
    instance-of v0, v10, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Red;

    if-eqz v0, :cond_18

    sget-wide v5, Lrf/k;->y:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    goto :goto_c

    :cond_18
    instance-of v0, v10, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;

    if-eqz v0, :cond_19

    check-cast v10, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;

    invoke-virtual {v10}, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;->getColor-0d7_KjU()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    goto :goto_c

    :cond_19
    instance-of v0, v10, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$None;

    if-eqz v0, :cond_1b

    :goto_c
    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v10

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    and-long/2addr v5, v3

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v5

    sget-object v6, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v16, 0xe

    const/16 v17, 0x0

    move-object v7, v12

    const v12, 0x3dcccccd    # 0.1f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v16, 0xe

    const/16 v17, 0x0

    move-object v9, v12

    const v12, 0x3e4ccccd    # 0.2f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v9, v11}, [Lkotlin/Pair;

    move-result-object v13

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    move v14, v0

    move-object v12, v6

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v3

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    const/16 v12, 0x7a

    const/4 v13, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_12
    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SectionBackstackInputValue;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionBackstackInputValue;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;->NEXT:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    if-ne v2, v3, :cond_1c

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionBackstackInputValue;->getTriggeredBy()Ljava/lang/String;

    move-result-object v0

    check-cast v10, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v10}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move v7, v8

    :cond_1c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Landroidx/activity/result/ActivityResult;

    check-cast v10, Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardFragment;

    invoke-static {v10, v8}, Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardFragment;->K0(Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardFragment;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Ljava/util/List;

    sget v2, Lpl2/s0;->t1:I

    check-cast v10, Lpl2/s0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lpl2/q0;

    invoke-direct {v3, v0, v10, v9}, Lpl2/q0;-><init>(Ljava/util/List;Lpl2/s0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lpl2/r0;

    invoke-direct {v3, v10, v9}, Lpl2/r0;-><init>(Lpl2/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v9, v9, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    sget-object v2, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;->G1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment$Companion;

    check-cast v10, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;

    invoke-virtual {v10}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v2

    iget-object v2, v2, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lhm2/l;

    sget-object v2, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->r1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;

    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lpf2/n;

    check-cast v10, Lhm2/i;

    const/4 v2, 0x5

    invoke-direct {v6, v10, v0, v2}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v4, "test"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    sget-object v2, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->r1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;

    check-cast v10, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;

    :goto_d
    if-eqz v10, :cond_1e

    instance-of v2, v10, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;

    if-eqz v2, :cond_1d

    move-object v9, v10

    goto :goto_e

    :cond_1d
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v10

    goto :goto_d

    :cond_1e
    :goto_e
    check-cast v9, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v2

    iget-object v2, v2, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    sget v2, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->d1:I

    check-cast v10, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;

    iget-object v2, v10, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpj1/m;

    invoke-virtual {v2, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Ljava/lang/Boolean;

    sget v2, Lpi1/b;->g1:I

    check-cast v10, Lpi1/b;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    invoke-static {v0}, Lco/mona/android/core/base/BaseActivity;->u0(Lco/mona/android/core/base/BaseActivity;)V

    goto :goto_f

    :cond_20
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    :cond_21
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v10, Lco/mona/android/core/design/ui/toggle/CdcToggleView;

    iget-object v2, v10, Lco/mona/android/core/design/ui/toggle/CdcToggleView;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_22

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v2, v10, Lco/mona/android/core/design/ui/toggle/CdcToggleView;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v10, Lco/mona/android/core/design/ui/checkbox/CdcCheckboxView;

    iget-object v2, v10, Lco/mona/android/core/design/ui/checkbox/CdcCheckboxView;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_23

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v2, v10, Lco/mona/android/core/design/ui/checkbox/CdcCheckboxView;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    sget-object v2, Lco/mona/android/paypal/PaypalTncPopupFragment;->G1:Lco/mona/android/paypal/PaypalTncPopupFragment$Companion;

    check-cast v10, Lco/mona/android/paypal/PaypalTncPopupFragment;

    invoke-virtual {v10}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v2

    iget-object v2, v2, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
