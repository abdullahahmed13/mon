.class public final synthetic Lnb2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnb2/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnb2/t;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->Companion:Lco/mona/android/transaction_list/model/TransactionHistoryDataModel$Companion;

    invoke-virtual {v1}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel$Companion;->getDefault()Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    const v0, 0x3fb5c28f    # 1.42f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->l1:Lco/mona/android/feature/referral/ReferralCoordinatorFragment$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lah3/b;->c:Lah3/a;

    iget-boolean v1, v0, Lah3/b;->a:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lah3/c;

    iget-object v0, v0, Lah3/b;->b:Lzg3/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lah3/b;-><init>(ZLzg3/e;)V

    return-object v1

    :pswitch_6
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState$Item;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$MoreActionState$Item;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$MoreActionState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$MoreActionState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, Lnd0/x;

    invoke-direct {v0}, Lnd0/x;-><init>()V

    return-object v0

    :pswitch_17
    sget-object v0, Lah3/b;->c:Lah3/a;

    iget-boolean v1, v0, Lah3/b;->a:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lah3/c;

    iget-object v0, v0, Lah3/b;->b:Lzg3/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lah3/b;-><init>(ZLzg3/e;)V

    return-object v1

    :pswitch_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Q1:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;

    const-string v0, "currencyListViewModel_CryptoTransferBottomSheetFragment"

    return-object v0

    :pswitch_1b
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v0

    :pswitch_1c
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const-string v1, "#A0A9BE"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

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
