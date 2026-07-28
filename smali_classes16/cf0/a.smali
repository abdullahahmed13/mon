.class public final Lcf0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lcf0/g;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;

.field public synthetic w:Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;

.field public final synthetic x:Lcf0/f;

.field public final synthetic y:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final synthetic z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeActivationBannerRowData;


# direct methods
.method public constructor <init>(Lcf0/f;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeActivationBannerRowData;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcf0/a;->x:Lcf0/f;

    iput-object p2, p0, Lcf0/a;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p3, p0, Lcf0/a;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeActivationBannerRowData;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcf0/g;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;

    check-cast p3, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcf0/a;

    iget-object v1, p0, Lcf0/a;->x:Lcf0/f;

    iget-object v2, p0, Lcf0/a;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v3, p0, Lcf0/a;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeActivationBannerRowData;

    invoke-direct {v0, v1, v2, v3, p4}, Lcf0/a;-><init>(Lcf0/f;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeActivationBannerRowData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcf0/a;->u:Lcf0/g;

    iput-object p2, v0, Lcf0/a;->v:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;

    iput-object p3, v0, Lcf0/a;->w:Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcf0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcf0/a;->u:Lcf0/g;

    iget-object v2, v1, Lcf0/a;->v:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;

    iget-object v3, v1, Lcf0/a;->w:Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->getData()Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;->getPrimeStatus()Lco/mona/android/core/data/model/user/PrimeUserStatus;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    sget-object v6, Lco/mona/android/core/data/model/user/PrimeUserStatus$Invited;->INSTANCE:Lco/mona/android/core/data/model/user/PrimeUserStatus$Invited;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v1, Lcf0/a;->x:Lcf0/f;

    if-eqz v5, :cond_6

    iget-object v5, v1, Lcf0/a;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    const-string v7, "CRO"

    const/4 v8, 0x0

    :try_start_0
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->getData()Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;->getRebate()Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v9, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-lez v9, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v9, v7, v10}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "%"

    if-eqz v9, :cond_2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcf0/g;->e:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x2

    aget-object v7, v7, v9

    iget-object v9, v0, Lcf0/g;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v0, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->getRatePercentage()Ljava/math/BigDecimal;

    move-result-object v9

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xf6

    const/16 v20, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcf0/g;->e:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v10

    iget-object v10, v0, Lcf0/g;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v0, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->getRatePercentage()Ljava/math/BigDecimal;

    move-result-object v10

    sget-object v12, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v12, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xf6

    const/16 v21, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcf0/g;->e:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x3

    aget-object v2, v2, v7

    iget-object v7, v0, Lcf0/g;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v7, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$PrimeActivation;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;->isPrimeActivated()Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcf0/g;->e:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v8

    iget-object v10, v0, Lcf0/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v0, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lb20/c1;

    const/16 v10, 0x16

    invoke-direct {v9, v6, v5, v10}, Lb20/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v7, v3, v0, v2, v9}, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$PrimeActivation;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v7, Lkotlin/Result$Failure;

    invoke-direct {v7, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v7}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v7, Lkotlin/Result$Failure;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, v7

    :goto_5
    check-cast v4, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$PrimeActivation;

    return-object v4

    :cond_6
    iget-object v0, v1, Lcf0/a;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeActivationBannerRowData;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeActivationBannerRowData;->getFallbackBannerRowData()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$Prime;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;->getMembership()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;->getPrimaryDesc()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;->getSecondaryDesc()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;->getTierGradientColors()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v4, v5, v0}, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$Prime;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    return-object v2

    :cond_7
    return-object v4
.end method
