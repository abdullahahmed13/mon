.class public final synthetic Lm90/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm90/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lm90/b;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState$GeneralError;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;->b()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;->d()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;->c()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;->d()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;->c()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;->b()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_7
    sget v1, Lco/mona/android/core/componentView/viewPagerPageDotView/ViewPagerPageDotView;->b:I

    new-instance v1, Lme/b;

    invoke-direct {v1}, Lme/b;-><init>()V

    return-object v1

    :pswitch_8
    new-instance v1, Lmd0/h;

    invoke-direct {v1}, Lmd0/h;-><init>()V

    return-object v1

    :pswitch_9
    sget v1, Lmd/d;->h:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    new-instance v1, Ljc0/b0;

    invoke-direct {v1}, Ljc0/b0;-><init>()V

    return-object v1

    :pswitch_c
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->y1:[Lkotlin/reflect/KProperty;

    sget-object v3, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_DONE:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    new-instance v2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const v28, 0x1f0dfe

    const/16 v29, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x8

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v2 .. v29}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :pswitch_d
    sget-object v1, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->m1:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;

    const-string v1, "onDestroyView"

    return-object v1

    :pswitch_e
    sget-object v1, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->m1:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;

    const-string v1, "onDetach"

    return-object v1

    :pswitch_f
    sget-object v1, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->m1:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;

    const-string v1, "onDestroy"

    return-object v1

    :pswitch_10
    new-instance v1, Lma0/w;

    invoke-direct {v1}, Lma0/w;-><init>()V

    return-object v1

    :pswitch_11
    new-instance v1, Lma0/c0;

    invoke-direct {v1}, Lma0/c0;-><init>()V

    return-object v1

    :pswitch_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$PhoneButton;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState$GoogleButton;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;->d()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;->b()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState$FaqDetailUiState;->b()Lkotlin/Unit;

    move-result-object v1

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
