.class public final synthetic Lox1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lox1/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lox1/u;->a:I

    packed-switch v2, :pswitch_data_0

    const-string/jumbo v0, "result: amountText?.isNotEmpty()"

    return-object v0

    :pswitch_0
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v1}, Lco/mona/android/core/data/model/NonNullMediatorLiveDataKt;->nonNull$default(Landroidx/lifecycle/LiveData;Ljava/lang/Object;ILjava/lang/Object;)Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v1}, Lco/mona/android/core/data/model/NonNullMediatorLiveDataKt;->nonNull$default(Landroidx/lifecycle/LiveData;Ljava/lang/Object;ILjava/lang/Object;)Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/twap/confirmation/risk_disclosure/data/model/uio/TwapRiskDisclosureUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    const-string/jumbo v0, "viewModel.resultPublishSubject.onNext(CreditDepositPopupViewModel.CreditDepositPopupResult.DONE)"

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->z1:Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;

    const-string/jumbo v0, "start updateTitleBar"

    return-object v0

    :pswitch_d
    sget-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->z1:Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;

    const-string/jumbo v0, "viewModel.resultPublishSubject.onNext(CreditDepositPopupViewModel.CreditDepositPopupResult.CANCEL)"

    return-object v0

    :pswitch_e
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    sget-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->A1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment$Companion;

    const-string v0, "doOnComplete"

    return-object v0

    :pswitch_16
    sget-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->A1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment$Companion;

    const-string v0, "doFinally"

    return-object v0

    :pswitch_17
    sget-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->A1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment$Companion;

    const-string v0, "filter: "

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->A1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment$Companion;

    const-string v0, "hideContent"

    return-object v0

    :pswitch_19
    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v1, v1, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-instance v0, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v0}, Lco/mona/android/core/data/model/db/Wallet;-><init>()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v1, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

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
