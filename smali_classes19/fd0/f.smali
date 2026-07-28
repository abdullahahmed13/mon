.class public final Lfd0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd0/f;->a:Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    iput-object p2, p0, Lfd0/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lfd0/f;->a:Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, "totp_required"

    const-string v8, "phone_required"

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "phone_otp_required"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "pay_payment_expired"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    return-void

    :sswitch_2
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    :sswitch_3
    const-string v5, "totp_setup_required"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v3, v4, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->d1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrj0/a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-array v2, v2, [Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;

    sget-object v5, Lco/mona/android/feature_setting/model/SwitchFeature;->PAY_CHECKOUT:Lco/mona/android/feature_setting/model/SwitchFeature;

    aput-object v5, v2, v1

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, v4, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->m1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce0/e;

    iget-object v5, v5, Lce0/e;->d:Lce0/h;

    iget-object v5, v5, Lce0/h;->a:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "payment_id"

    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce0/e;

    iget-object v5, v5, Lce0/e;->d:Lce0/h;

    invoke-virtual {v5}, Lce0/h;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lkotlin/Pair;

    const-string v11, "entry_channel"

    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v10}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/json/JSONObject;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lce0/e;

    iget-object v8, v8, Lce0/e;->d:Lce0/h;

    iget-object v8, v8, Lce0/h;->a:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce0/e;

    iget-object v2, v2, Lce0/e;->d:Lce0/h;

    invoke-virtual {v2}, Lce0/h;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v8}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    check-cast v3, Lva/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->Q:Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;

    const-string v8, "App Pay 2FA Set Up Viewed"

    const-string v10, "App Pay 2FA Set Up Second Screen"

    move-object v9, v1

    invoke-virtual/range {v5 .. v11}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;->toMandatory2FaPromptActivity(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lva/h;->a:Lva/h;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lva/h;->b:Lva/h;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v11, Lf32/c;

    iget-object v1, v0, Lfd0/f;->b:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-direct {v11, v4, v1, v2}, Lf32/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const-string v6, "navigateTo2Fa_checkTransfer2faEnable"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :sswitch_4
    const-string v1, "unsupported_feature"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->q1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/16 v14, 0x3f8

    const/4 v15, 0x0

    iget-object v4, v0, Lfd0/f;->a:Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    const-string v6, "CryptoPayScanFragment getQRCodeDetails"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :sswitch_5
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->q1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v2, Lco/mona/android/feature_passcode/model/VerificationType;->SMS:Lco/mona/android/feature_passcode/model/VerificationType;

    goto :goto_1

    :cond_5
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lco/mona/android/feature_passcode/model/VerificationType;->TWO_FA:Lco/mona/android/feature_passcode/model/VerificationType;

    goto :goto_1

    :cond_6
    sget-object v2, Lco/mona/android/feature_passcode/model/VerificationType;->TWO_FA_AND_SMS:Lco/mona/android/feature_passcode/model/VerificationType;

    :goto_1
    new-instance v3, Lkotlin/Pair;

    const-string v4, "verificationType"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    const v4, 0x7f0b017b

    invoke-virtual {v1, v4, v2, v3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :cond_7
    :goto_2
    invoke-static {v4}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->L0(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;)V

    return-void

    :cond_8
    :goto_3
    iput-boolean v1, v4, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->o1:Z

    new-instance v1, Lfd0/d;

    invoke-direct {v1, v4, v2}, Lfd0/d;-><init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;I)V

    invoke-virtual {v4, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50e17f59 -> :sswitch_5
        -0x27fec114 -> :sswitch_4
        -0x16e4f1d7 -> :sswitch_3
        0x557e5b50 -> :sswitch_2
        0x5627d055 -> :sswitch_1
        0x6a3b7d64 -> :sswitch_0
    .end sparse-switch
.end method
