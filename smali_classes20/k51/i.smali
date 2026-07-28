.class public final Lk51/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lk51/i;->u:I

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk51/i;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    check-cast p4, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    check-cast p5, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p6, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lk51/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p7}, Lk51/i;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk51/i;->v:Ljava/lang/Object;

    iput-object p2, v0, Lk51/i;->w:Ljava/lang/Object;

    iput-object p3, v0, Lk51/i;->x:Ljava/lang/Object;

    iput-object p4, v0, Lk51/i;->y:Ljava/lang/Object;

    iput-object p5, v0, Lk51/i;->z:Ljava/lang/Object;

    iput-object p6, v0, Lk51/i;->A:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lk51/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lsw1/f;

    check-cast p2, Ltw1/q;

    check-cast p3, Ltw1/o;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/Triple;

    check-cast p6, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lk51/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p7}, Lk51/i;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk51/i;->w:Ljava/lang/Object;

    iput-object p2, v0, Lk51/i;->x:Ljava/lang/Object;

    iput-object p3, v0, Lk51/i;->y:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lk51/i;->v:Ljava/lang/Object;

    iput-object p5, v0, Lk51/i;->z:Ljava/lang/Object;

    iput-object p6, v0, Lk51/i;->A:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lk51/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lgy0/q0;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lk51/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p7}, Lk51/i;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lk51/i;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lk51/i;->w:Ljava/lang/Object;

    iput-object p3, v0, Lk51/i;->y:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lk51/i;->x:Ljava/lang/Object;

    iput-object p5, v0, Lk51/i;->z:Ljava/lang/Object;

    iput-object p6, v0, Lk51/i;->A:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lk51/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lgw0/a;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState;

    check-cast p5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p6, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lk51/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p7}, Lk51/i;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk51/i;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lk51/i;->v:Ljava/lang/Object;

    iput-object p3, v0, Lk51/i;->x:Ljava/lang/Object;

    iput-object p4, v0, Lk51/i;->y:Ljava/lang/Object;

    iput-object p5, v0, Lk51/i;->z:Ljava/lang/Object;

    iput-object p6, v0, Lk51/i;->A:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lk51/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Li41/a;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    check-cast p6, Lz51/e;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lk51/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p7}, Lk51/i;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lk51/i;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lk51/i;->w:Ljava/lang/Object;

    iput-object p3, v0, Lk51/i;->y:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lk51/i;->x:Ljava/lang/Object;

    iput-object p5, v0, Lk51/i;->z:Ljava/lang/Object;

    iput-object p6, v0, Lk51/i;->A:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lk51/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, Lk51/i;->u:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk51/i;->v:Ljava/lang/Object;

    check-cast p1, Ljava/math/BigDecimal;

    iget-object v2, p0, Lk51/i;->w:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v3, p0, Lk51/i;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iget-object v4, p0, Lk51/i;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iget-object v5, p0, Lk51/i;->z:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v6, p0, Lk51/i;->A:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getProductTypeEnum()Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    move-result-object v8

    sget-object v9, Ly12/b;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v10, 0x1

    if-eq v8, v10, :cond_2

    const/4 v11, 0x2

    if-eq v8, v11, :cond_4

    const/4 v11, 0x3

    if-eq v8, v11, :cond_3

    :cond_2
    move-object v8, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getRemainingFlashQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getRemainingYieldDepositQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    :goto_0
    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getProductTypeEnum()Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v9, v3

    if-ne v3, v10, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getRemainingDepositQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    :goto_1
    invoke-virtual {p1, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_6

    sget-object p1, Ly12/n;->a:Ly12/n;

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v4, Ly12/l;->a:Ly12/l;

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_8

    new-instance p1, Ly12/m;

    invoke-direct {p1, v8, v10}, Ly12/m;-><init>(Lco/mona/android/core/data/model/Amount;Z)V

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_9

    new-instance p1, Ly12/m;

    invoke-direct {p1, v1, v0}, Ly12/m;-><init>(Lco/mona/android/core/data/model/Amount;Z)V

    goto :goto_3

    :cond_9
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_a

    :goto_2
    move-object p1, v4

    goto :goto_3

    :cond_a
    invoke-virtual {p1, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gez p1, :cond_b

    sget-object p1, Ly12/o;->a:Ly12/o;

    goto :goto_3

    :cond_b
    sget-object p1, Ly12/p;->a:Ly12/p;

    :goto_3
    return-object p1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk51/i;->w:Ljava/lang/Object;

    check-cast p1, Lsw1/f;

    iget-object v1, p0, Lk51/i;->x:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ltw1/q;

    iget-object v1, p0, Lk51/i;->y:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ltw1/o;

    iget-object v1, p0, Lk51/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iget-object v1, p0, Lk51/i;->z:Ljava/lang/Object;

    check-cast v1, Lkotlin/Triple;

    iget-object v2, p0, Lk51/i;->A:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;

    new-instance v2, Ltw1/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lsw1/f;->q:[Lkotlin/reflect/KProperty;

    aget-object v0, v3, v0

    iget-object v3, p1, Lsw1/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object p1, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;

    iget-object p1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;

    iget-object p1, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ltw1/f;

    const/4 v11, 0x1

    invoke-direct/range {v2 .. v11}, Ltw1/r;-><init>(Ljava/lang/String;Ltw1/q;Ltw1/o;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;Ljava/util/List;Ltw1/f;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;I)V

    return-object v2

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk51/i;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lk51/i;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lk51/i;->y:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v1, p0, Lk51/i;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lk51/i;->z:Ljava/lang/Object;

    check-cast v2, Lgy0/q0;

    iget-object v3, p0, Lk51/i;->A:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object v5, v2

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-static {v1}, Ls90/s1;->l(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v1}, Ls90/s1;->m(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    move-object v0, v5

    invoke-interface {v0}, Lgy0/q0;->e()Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    move-result-object v5

    invoke-interface {v0, v3}, Lgy0/q0;->g(Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xf0

    const/4 v12, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v12}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :pswitch_2
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk51/i;->w:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object p1, p0, Lk51/i;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lk51/i;->x:Ljava/lang/Object;

    check-cast v2, Lgw0/a;

    iget-object v3, p0, Lk51/i;->y:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState;

    iget-object v3, p0, Lk51/i;->z:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v4, p0, Lk51/i;->A:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    aget-object v0, v5, v0

    iget-object v7, v2, Lgw0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x1c

    aget-object v5, v5, v7

    iget-object v7, v2, Lgw0/a;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_c
    move-object v7, v1

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;->getKey()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;

    move-object v4, p1

    move-object v3, v0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;-><init>(Ljava/lang/String;Ltf3/f;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v2

    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk51/i;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iget-object p1, p0, Lk51/i;->w:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object p1, p0, Lk51/i;->y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Li41/a;

    iget-object p1, p0, Lk51/i;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object p1, p0, Lk51/i;->z:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    iget-object p1, p0, Lk51/i;->A:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lz51/e;

    if-eqz v3, :cond_e

    if-eqz v4, :cond_e

    if-nez v5, :cond_d

    goto :goto_4

    :cond_d
    new-instance v2, Lk51/k;

    invoke-direct/range {v2 .. v8}, Lk51/k;-><init>(Ljava/util/List;Ljava/util/List;Li41/a;Ljava/util/List;Lz51/e;Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;)V

    move-object v1, v2

    :cond_e
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
