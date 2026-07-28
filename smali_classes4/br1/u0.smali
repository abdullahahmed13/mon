.class public final Lbr1/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lbr1/v0;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lbr1/v0;

.field public final synthetic y:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

.field public final synthetic z:Llq1/r;


# direct methods
.method public constructor <init>(Lbr1/v0;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Llq1/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbr1/u0;->x:Lbr1/v0;

    iput-object p2, p0, Lbr1/u0;->y:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iput-object p3, p0, Lbr1/u0;->z:Llq1/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lbr1/u0;

    iget-object v1, p0, Lbr1/u0;->y:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iget-object v2, p0, Lbr1/u0;->z:Llq1/r;

    iget-object v3, p0, Lbr1/u0;->x:Lbr1/v0;

    invoke-direct {v0, v3, v1, v2, p2}, Lbr1/u0;-><init>(Lbr1/v0;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Llq1/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbr1/u0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbr1/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbr1/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbr1/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/u0;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, v0, Lbr1/u0;->y:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iget-object v6, v0, Lbr1/u0;->z:Llq1/r;

    const/4 v7, 0x1

    iget-object v8, v0, Lbr1/u0;->x:Lbr1/v0;

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lbr1/u0;->u:Lbr1/v0;

    iget-object v9, v0, Lbr1/u0;->w:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lbr1/u0;->w:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v8, Lbr1/v0;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v10, Lb32/b;

    const/16 v11, 0x17

    invoke-direct {v10, v6, v11}, Lb32/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v9, v0, Lbr1/u0;->w:Ljava/lang/Object;

    iput-object v8, v0, Lbr1/u0;->u:Lbr1/v0;

    iput v7, v0, Lbr1/u0;->v:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v10, v9

    move-object v9, v8

    :goto_0
    check-cast v2, Lbr1/j2;

    iput-object v2, v9, Lbr1/v0;->g:Lbr1/j2;

    iget-object v2, v8, Lbr1/v0;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v9, Lbr1/t0;

    invoke-direct {v9, v8, v5, v6, v3}, Lbr1/t0;-><init>(Lbr1/v0;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Llq1/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v2, v3, v9, v4}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v3, v0, Lbr1/u0;->w:Ljava/lang/Object;

    iput-object v3, v0, Lbr1/u0;->u:Lbr1/v0;

    iput v4, v0, Lbr1/u0;->v:I

    invoke-virtual {v2, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    check-cast v2, Ljava/util/List;

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    const-string v9, ""

    if-nez v1, :cond_6

    move-object v1, v9

    :cond_6
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v10

    iget-object v11, v6, Llq1/r;->a:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    instance-of v12, v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    iget-object v13, v6, Llq1/r;->d:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    if-eqz v12, :cond_c

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-static {v8, v1, v11}, Lbr1/v0;->a(Lbr1/v0;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-virtual {v10, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPurchaseQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v11, v8, Lbr1/v0;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    invoke-static {v11, v1, v3, v4, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v3

    :goto_4
    if-nez v1, :cond_8

    move-object v1, v9

    :cond_8
    invoke-static {v8, v1}, Lbr1/v0;->f(Lbr1/v0;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-virtual {v10, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockupPeriodInDays()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lbr1/v0;->e(Lbr1/v0;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-virtual {v10, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getStakingConfig()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;->getActivationDate()Ljava/util/Date;

    move-result-object v4

    goto :goto_5

    :cond_9
    move-object v4, v3

    :goto_5
    invoke-static {v8, v1, v4}, Lbr1/v0;->b(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/util/Date;)Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;

    move-result-object v1

    invoke-static {v10, v1}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getStakingConfig()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;->getUnboundingPeriodDay()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_a
    move-object v4, v3

    :goto_6
    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    move-object v9, v4

    :goto_7
    invoke-static {v8, v1, v9}, Lbr1/v0;->i(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-static {v10, v1}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {v8, v1}, Lbr1/v0;->c(Lbr1/v0;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-virtual {v10, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v1

    iget-object v4, v6, Llq1/r;->a:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/CreditCard;->getBrand()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/core/data/extensions/StringKt;->capitalizeEachWords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v1, v4}, Lbr1/v0;->g(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-static {v10, v1}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getTotalPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {v8, v1}, Lbr1/v0;->h(Lbr1/v0;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-virtual {v10, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_c
    instance-of v12, v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v12, :cond_15

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-static {v8, v6, v11}, Lbr1/v0;->a(Lbr1/v0;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v6

    invoke-virtual {v10, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPurchaseQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v11, v8, Lbr1/v0;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    invoke-static {v11, v6, v3, v4, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_d
    move-object v4, v3

    :goto_8
    if-nez v4, :cond_e

    move-object v4, v9

    :cond_e
    invoke-static {v8, v4}, Lbr1/v0;->f(Lbr1/v0;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockupPeriodInDays()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lbr1/v0;->e(Lbr1/v0;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getStakingConfig()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;->getActivationDate()Ljava/util/Date;

    move-result-object v6

    goto :goto_9

    :cond_f
    move-object v6, v3

    :goto_9
    invoke-static {v8, v4, v6}, Lbr1/v0;->b(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/util/Date;)Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;

    move-result-object v4

    invoke-static {v10, v4}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getStakingConfig()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;->getUnboundingPeriodDay()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_10
    move-object v6, v3

    :goto_a
    if-nez v6, :cond_11

    goto :goto_b

    :cond_11
    move-object v9, v6

    :goto_b
    invoke-static {v8, v4, v9}, Lbr1/v0;->i(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-static {v10, v4}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getFeeAmount()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;->getPercentage()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_12
    move-object v4, v3

    :goto_c
    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-static {v8, v4, v6}, Lbr1/v0;->d(Lbr1/v0;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, Lbr1/v0;->g:Lbr1/j2;

    if-eqz v4, :cond_13

    goto :goto_d

    :cond_13
    move-object v4, v3

    :goto_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbr1/j2;->y:[Lkotlin/reflect/KProperty;

    const/16 v9, 0xc

    aget-object v6, v6, v9

    iget-object v9, v4, Lbr1/j2;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/Integer;

    const v9, 0x7f080fba

    invoke-direct {v6, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v6, v4}, Lbr1/v0;->l(Ljava/lang/Integer;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v4

    iget-object v6, v8, Lbr1/v0;->g:Lbr1/j2;

    if-eqz v6, :cond_14

    goto :goto_e

    :cond_14
    move-object v6, v3

    :goto_e
    invoke-virtual {v6}, Lbr1/j2;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v4, v1}, Lbr1/v0;->g(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-static {v10, v1}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getTotalPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {v8, v1}, Lbr1/v0;->h(Lbr1/v0;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-virtual {v10, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_15
    instance-of v12, v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v12, :cond_1f

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-static {v8, v6, v11}, Lbr1/v0;->a(Lbr1/v0;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v6

    invoke-virtual {v10, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPurchaseQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v6

    if-eqz v6, :cond_16

    iget-object v11, v8, Lbr1/v0;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    invoke-static {v11, v6, v3, v4, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_16
    move-object v4, v3

    :goto_f
    if-nez v4, :cond_17

    move-object v4, v9

    :cond_17
    invoke-static {v8, v4}, Lbr1/v0;->f(Lbr1/v0;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockupPeriodInDays()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lbr1/v0;->e(Lbr1/v0;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getStakingConfig()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;->getActivationDate()Ljava/util/Date;

    move-result-object v6

    goto :goto_10

    :cond_18
    move-object v6, v3

    :goto_10
    invoke-static {v8, v4, v6}, Lbr1/v0;->b(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/util/Date;)Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;

    move-result-object v4

    invoke-static {v10, v4}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getStakingConfig()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;->getUnboundingPeriodDay()Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_19
    move-object v6, v3

    :goto_11
    if-nez v6, :cond_1a

    move-object v6, v9

    :cond_1a
    invoke-static {v8, v4, v6}, Lbr1/v0;->i(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-static {v10, v4}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-static {v8, v4}, Lbr1/v0;->c(Lbr1/v0;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, Lbr1/v0;->g:Lbr1/j2;

    if-eqz v4, :cond_1b

    goto :goto_12

    :cond_1b
    move-object v4, v3

    :goto_12
    invoke-virtual {v4}, Lbr1/j2;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_1c
    move-object v6, v3

    :goto_13
    if-nez v6, :cond_1d

    goto :goto_14

    :cond_1d
    move-object v9, v6

    :goto_14
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Lbr1/v0;->l(Ljava/lang/Integer;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v4

    iget-object v6, v8, Lbr1/v0;->g:Lbr1/j2;

    if-eqz v6, :cond_1e

    goto :goto_15

    :cond_1e
    move-object v6, v3

    :goto_15
    invoke-virtual {v6}, Lbr1/j2;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v4, v1}, Lbr1/v0;->g(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-static {v10, v1}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getTotalPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {v8, v1}, Lbr1/v0;->h(Lbr1/v0;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-virtual {v10, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_1f
    instance-of v11, v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v11, :cond_28

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-static {v8, v6, v11}, Lbr1/v0;->a(Lbr1/v0;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v6

    invoke-virtual {v10, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPurchaseQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v6

    if-eqz v6, :cond_20

    iget-object v11, v8, Lbr1/v0;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    invoke-static {v11, v6, v3, v4, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_20
    move-object v4, v3

    :goto_16
    if-nez v4, :cond_21

    move-object v4, v9

    :cond_21
    invoke-static {v8, v4}, Lbr1/v0;->f(Lbr1/v0;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockupPeriodInDays()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lbr1/v0;->e(Lbr1/v0;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getStakingConfig()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;->getActivationDate()Ljava/util/Date;

    move-result-object v6

    goto :goto_17

    :cond_22
    move-object v6, v3

    :goto_17
    invoke-static {v8, v4, v6}, Lbr1/v0;->b(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/util/Date;)Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;

    move-result-object v4

    invoke-static {v10, v4}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getStakingConfig()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;->getUnboundingPeriodDay()Ljava/lang/String;

    move-result-object v6

    goto :goto_18

    :cond_23
    move-object v6, v3

    :goto_18
    if-nez v6, :cond_24

    goto :goto_19

    :cond_24
    move-object v9, v6

    :goto_19
    invoke-static {v8, v4, v9}, Lbr1/v0;->i(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-static {v10, v4}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getFeeAmount()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$FeeAmount;->getPercentage()Ljava/lang/String;

    move-result-object v4

    goto :goto_1a

    :cond_25
    move-object v4, v3

    :goto_1a
    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-static {v8, v4, v6}, Lbr1/v0;->d(Lbr1/v0;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, Lbr1/v0;->g:Lbr1/j2;

    if-eqz v4, :cond_26

    goto :goto_1b

    :cond_26
    move-object v4, v3

    :goto_1b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbr1/j2;->y:[Lkotlin/reflect/KProperty;

    const/16 v9, 0xd

    aget-object v6, v6, v9

    iget-object v9, v4, Lbr1/j2;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/Integer;

    const v9, 0x7f08112c

    invoke-direct {v6, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v6, v4}, Lbr1/v0;->l(Ljava/lang/Integer;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v4

    iget-object v6, v8, Lbr1/v0;->g:Lbr1/j2;

    if-eqz v6, :cond_27

    goto :goto_1c

    :cond_27
    move-object v6, v3

    :goto_1c
    invoke-virtual {v6}, Lbr1/j2;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v4, v1}, Lbr1/v0;->g(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-static {v10, v1}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getTotalPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {v8, v1}, Lbr1/v0;->h(Lbr1/v0;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-virtual {v10, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_28
    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPaymentMethod()Lco/mona/android/features/level_up/api/data/response/PaymentMethod;

    move-result-object v11

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Lco/mona/android/features/level_up/api/data/response/PaymentMethod;->getDetail()Lco/mona/android/features/level_up/api/data/response/PaymentMethod$Detail;

    move-result-object v11

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Lco/mona/android/features/level_up/api/data/response/PaymentMethod$Detail;->getCurrency()Ljava/lang/String;

    move-result-object v11

    goto :goto_1d

    :cond_29
    move-object v11, v3

    :goto_1d
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2b

    iget-boolean v6, v6, Llq1/r;->c:Z

    if-eqz v6, :cond_2a

    goto :goto_1e

    :cond_2a
    const/4 v6, 0x0

    goto :goto_1f

    :cond_2b
    :goto_1e
    move v6, v7

    :goto_1f
    if-eqz v6, :cond_2c

    move-object v11, v3

    goto :goto_20

    :cond_2c
    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    :goto_20
    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-static {v8, v11, v12}, Lbr1/v0;->a(Lbr1/v0;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v11

    invoke-virtual {v10, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_2f

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getPurchaseQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v6

    if-eqz v6, :cond_2d

    iget-object v11, v8, Lbr1/v0;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    invoke-static {v11, v6, v3, v4, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_21

    :cond_2d
    move-object v4, v3

    :goto_21
    if-nez v4, :cond_2e

    move-object v4, v9

    :cond_2e
    invoke-static {v8, v4}, Lbr1/v0;->f(Lbr1/v0;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getLockupPeriodInDays()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lbr1/v0;->e(Lbr1/v0;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getStakingConfig()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;->getActivationDate()Ljava/util/Date;

    move-result-object v6

    goto :goto_22

    :cond_30
    move-object v6, v3

    :goto_22
    invoke-static {v8, v4, v6}, Lbr1/v0;->b(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/util/Date;)Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;

    move-result-object v4

    invoke-static {v10, v4}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getStakingConfig()Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse$StakingConfig;->getUnboundingPeriodDay()Ljava/lang/String;

    move-result-object v6

    goto :goto_23

    :cond_31
    move-object v6, v3

    :goto_23
    if-nez v6, :cond_32

    goto :goto_24

    :cond_32
    move-object v9, v6

    :goto_24
    invoke-static {v8, v4, v9}, Lbr1/v0;->i(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v4

    invoke-static {v10, v4}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v4

    iget-object v6, v8, Lbr1/v0;->g:Lbr1/j2;

    if-eqz v6, :cond_33

    goto :goto_25

    :cond_33
    move-object v6, v3

    :goto_25
    invoke-virtual {v6}, Lbr1/j2;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v4, v1}, Lbr1/v0;->g(Lbr1/v0;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-static {v10, v1}, Lbr1/v0;->j(Lkotlin/collections/builders/ListBuilder;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;->getTotalPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-static {v8, v1}, Lbr1/v0;->h(Lbr1/v0;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    invoke-virtual {v10, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :goto_26
    invoke-static {v10}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Ls90/s1;->l(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeWeightSpaceData;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeWeightSpaceData;-><init>(F)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, Lbr1/v0;->d:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getPhoneCountryEnum()Lco/mona/android/core/data/model/db/User$PhoneCountry;

    move-result-object v1

    goto :goto_27

    :cond_34
    move-object v1, v3

    :goto_27
    sget-object v2, Lco/mona/android/core/data/model/db/User$PhoneCountry;->CANADA:Lco/mona/android/core/data/model/db/User$PhoneCountry;

    iget-object v4, v8, Lbr1/v0;->c:Ltj/b;

    if-ne v1, v2, :cond_38

    new-instance v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    iget-object v1, v8, Lbr1/v0;->g:Lbr1/j2;

    if-eqz v1, :cond_35

    goto :goto_28

    :cond_35
    move-object v1, v3

    :goto_28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbr1/j2;->y:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x11

    aget-object v5, v2, v5

    iget-object v6, v1, Lbr1/j2;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v8, Lbr1/v0;->g:Lbr1/j2;

    if-eqz v1, :cond_36

    goto :goto_29

    :cond_36
    move-object v1, v3

    :goto_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x12

    aget-object v5, v2, v5

    iget-object v6, v1, Lbr1/j2;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lco/mona/android/core/data/model/url/GeneralUrl;->CA_RISK_STATEMENT:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v4, v5}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v1, v5}, Lbr1/v0;->k(Lbr1/v0;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    move-result-object v1

    iget-object v5, v8, Lbr1/v0;->g:Lbr1/j2;

    if-eqz v5, :cond_37

    goto :goto_2a

    :cond_37
    move-object v5, v3

    :goto_2a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x13

    aget-object v2, v2, v6

    iget-object v6, v5, Lbr1/j2;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lco/mona/android/core/data/model/url/GeneralUrl;->CRYPTO_ASSET_STATEMENT:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v4, v5}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v2, v5}, Lbr1/v0;->k(Lbr1/v0;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    move-result-object v2

    filled-new-array {v1, v2}, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v14, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;->BodySmall:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;

    sget-object v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v17, 0x10

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2b

    :cond_38
    move-object v11, v3

    :goto_2b
    if-eqz v11, :cond_39

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    new-instance v11, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v1, v8, Lbr1/v0;->g:Lbr1/j2;

    if-eqz v1, :cond_3a

    goto :goto_2c

    :cond_3a
    move-object v1, v3

    :goto_2c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbr1/j2;->y:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x16

    aget-object v5, v2, v5

    iget-object v6, v1, Lbr1/j2;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    iget-object v5, v8, Lbr1/v0;->g:Lbr1/j2;

    if-eqz v5, :cond_3b

    goto :goto_2d

    :cond_3b
    move-object v5, v3

    :goto_2d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x17

    aget-object v6, v2, v6

    iget-object v9, v5, Lbr1/j2;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1e

    const/16 v19, 0x0

    move-object v12, v11

    invoke-direct/range {v12 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    new-instance v12, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    iget-object v5, v8, Lbr1/v0;->g:Lbr1/j2;

    if-eqz v5, :cond_3c

    goto :goto_2e

    :cond_3c
    move-object v5, v3

    :goto_2e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x14

    aget-object v6, v2, v6

    iget-object v9, v5, Lbr1/j2;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v8, Lbr1/v0;->g:Lbr1/j2;

    if-eqz v5, :cond_3d

    move-object v3, v5

    :cond_3d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x15

    aget-object v2, v2, v5

    iget-object v5, v3, Lbr1/j2;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/url/GeneralUrl;->TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v4, v3}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v2, v3}, Lbr1/v0;->k(Lbr1/v0;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;->BodySmall:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;

    sget-object v16, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v18, 0x10

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v12, v7}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Z)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    const/16 v18, 0xec

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method
