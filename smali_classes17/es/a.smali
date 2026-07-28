.class public final synthetic Les/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Les/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Les/a;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/data/model/uio/PasscodeConfirmTncDrawerState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lz12/m;

    invoke-direct {v0}, Lz12/m;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Ld32/d;

    invoke-direct {v0}, Ld32/d;-><init>()V

    return-object v0

    :pswitch_3
    const/4 v1, 0x6

    const/4 v2, -0x2

    invoke-static {v2, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    sget v0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;->z1:I

    const-string v0, "start updateTitleBar"

    return-object v0

    :pswitch_7
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    new-instance v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_9
    sget-object v0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->p1:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment$Companion;

    new-instance v0, Lkk/h;

    const/16 v1, 0xa

    const/16 v2, 0x8

    const-wide v3, 0x42374876e7ff0000L    # 9.9999999999E10

    invoke-direct {v0, v1, v2, v3, v4}, Lkk/h;-><init>(IID)V

    return-object v0

    :pswitch_a
    invoke-static {}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$ManualUnlock;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$ManualUnlock;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$LockedReasonSelection;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$LockedReasonSelection;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState$GeneralError;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$AccountLocked;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$AccountLocked;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$AccountLocked;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lco/mona/android/features/yield/crypto_earn/impl/landing/data/model/uio/EarnProductLandingTabUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$CurrencyRow;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketRow;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Let/b;->None:Let/b;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_18
    invoke-static {}, Lcom/braze/models/outgoing/BrazeProperties;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lcom/braze/models/outgoing/BrazeProperties;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lcom/braze/models/outgoing/BrazeLocation;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState$Success;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState$Failed;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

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
