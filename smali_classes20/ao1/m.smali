.class public final synthetic Lao1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lao1/m;->a:I

    iput-object p1, p0, Lao1/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lao1/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x5

    const-string v4, ""

    const v5, 0x7f152639

    const/4 v6, 0x0

    iget-object v7, v0, Lao1/m;->c:Ljava/lang/Object;

    iget-object v8, v0, Lao1/m;->b:Ljava/lang/Object;

    iget v9, v0, Lao1/m;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast v8, Lut/k;

    invoke-virtual {v8}, Lut/k;->g1()Landroidx/lifecycle/f1;

    move-result-object v3

    check-cast v7, [Lkotlin/Pair;

    invoke-static {v2, v7}, Lkotlin/collections/i;->L(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    :cond_0
    invoke-static {v3, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_0
    sget v2, Ltm1/l;->g1:I

    check-cast v8, Ltm1/l;

    invoke-virtual {v8}, Ltm1/l;->K0()Ltm1/s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ltm1/d;

    iget-object v3, v7, Ltm1/d;->b0:Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getAccountId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Ltm1/s;->f0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    invoke-virtual {v4, v3}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;->deleteBankAccount(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v11, Ltm1/e;

    const/16 v3, 0x8

    invoke-direct {v11, v2, v3}, Ltm1/e;-><init>(Ltm1/s;I)V

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const-string v6, "deleteBankAccount"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v8, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v8, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    check-cast v7, Ls51/w;

    iget-object v1, v7, Ls51/w;->k:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/SupportRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/SupportRepository;->presentIntercom()V

    return-void

    :pswitch_2
    sget v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardBrowseFragment;->g1:I

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    if-eqz v2, :cond_1

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardBrowseFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardBrowseFragment;->K0()Lwb0/h;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCardCountry;

    invoke-direct {v4, v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCardCountry;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)V

    invoke-virtual {v3, v4}, Lwb0/h;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;)V

    :cond_1
    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_3
    check-cast v8, Lqk1/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v8, Lqk1/i;->b:Lqk1/a0;

    iget-object v3, v2, Lqk1/a0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_3
    move-object v5, v6

    :goto_0
    check-cast v5, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    if-eqz v5, :cond_4

    invoke-static {v5}, Luf0/a;->t(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v6

    :goto_1
    new-instance v3, Lbk0/g0;

    const/16 v5, 0xf

    invoke-direct {v3, v2, v4, v5}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v50, 0x7f

    const/16 v51, 0x0

    iget-object v10, v8, Lqk1/i;->c:Landroid/content/Context;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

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

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const v49, -0x100052

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v51}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, v8, Lqk1/i;->c:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_4
    sget v2, Lqi1/i;->g1:I

    check-cast v8, Lqi1/i;

    invoke-virtual {v8}, Lqi1/i;->K0()Lqi1/t;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ltm1/d;

    iget-object v4, v7, Ltm1/d;->b0:Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lqi1/t;->f0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    invoke-virtual {v5, v4}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;->deleteBankAccount(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    new-instance v12, Lqi1/b;

    invoke-direct {v12, v2, v3}, Lqi1/b;-><init>(Lqi1/t;I)V

    const/16 v13, 0x1e

    const/4 v14, 0x0

    const-string v7, "deleteBankAccount"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_5
    sget v2, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->d1:I

    check-cast v8, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->K0()Lpj1/w;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lpj1/g;

    iget-object v3, v7, Lpj1/g;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, v2, Lpj1/w;->d0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    invoke-virtual {v4, v3}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;->deleteBankAccount(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v11, Lpj1/j;

    const/4 v3, 0x4

    invoke-direct {v11, v2, v3}, Lpj1/j;-><init>(Lpj1/w;I)V

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const-string v6, "FiatWalletDepositRequestViewModel deleteBankAccount"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_6
    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_6
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Lob0/b0;

    if-eqz v2, :cond_7

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->L0()Lob0/j0;

    move-result-object v3

    new-instance v4, Lob0/c0;

    invoke-direct {v4, v2}, Lob0/c0;-><init>(Lob0/b0;)V

    invoke-virtual {v3, v4}, Lob0/j0;->z(Ls90/s1;)V

    :cond_7
    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_7
    check-cast v8, Len1/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v8, Len1/k;->b:Len1/c0;

    iget-object v5, v2, Len1/c0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_2

    :cond_9
    move-object v10, v6

    :goto_2
    check-cast v10, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    if-eqz v10, :cond_a

    invoke-static {v10}, Luf0/a;->t(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    if-nez v6, :cond_b

    goto :goto_3

    :cond_b
    move-object v4, v6

    :goto_3
    new-instance v5, Lbk0/g0;

    invoke-direct {v5, v2, v4, v3}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v50, 0x7f

    const/16 v51, 0x0

    iget-object v10, v8, Len1/k;->c:Landroid/content/Context;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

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

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const v49, -0x100052

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v51}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, v8, Len1/k;->c:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_8
    sget v2, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    check-cast v8, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    invoke-virtual {v8}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->P0()Lhk2/e;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    check-cast v7, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    invoke-virtual {v7}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getAddress()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getNetworkId()Ljava/lang/String;

    move-result-object v14

    const v26, 0x1ffdc

    const/16 v27, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    invoke-direct/range {v8 .. v27}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v2, Lhk2/e;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v2, Lhk2/e;->b0:Lmg2/l1;

    iget-object v3, v3, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v3, v8}, Lco/mona/android/services/TransferService;->cancelWithdrawalAddress(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;)Lretrofit2/Call;

    move-result-object v3

    new-instance v4, Lhk2/b;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lhk2/b;-><init>(Lhk2/e;I)V

    new-instance v5, Lhk2/b;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6}, Lhk2/b;-><init>(Lhk2/e;I)V

    invoke-static {v3, v4, v5}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_9
    check-cast v7, Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;

    check-cast v8, Lco/mona/android/core/data/error/DialogMessageRepository;

    invoke-static {v8, v7, v1, v2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->i(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_a
    check-cast v7, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;

    check-cast v8, Lco/mona/android/core/data/error/DialogMessageRepository;

    invoke-static {v8, v7, v1, v2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->j(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_b
    check-cast v7, [Lkotlin/Pair;

    invoke-static {v2, v7}, Lkotlin/collections/i;->L(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    :cond_c
    check-cast v8, Lao1/p;

    iget-object v2, v8, Lao1/p;->j0:Landroidx/lifecycle/f1;

    invoke-static {v2, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
