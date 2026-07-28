.class public final synthetic Lc61/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V
    .locals 0

    iput p2, p0, Lc61/b;->a:I

    iput-object p1, p0, Lc61/b;->b:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lc61/b;->b:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    iget v2, v0, Lc61/b;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent;

    sget-object v3, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    instance-of v3, v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object v3

    sget-object v5, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->FORGOT_PASSCODE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-ne v3, v5, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;->getPublicKeyCredential()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lj61/m2;

    invoke-direct {v5, v1, v2, v4}, Lj61/m2;-><init>(Lj61/t2;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v4, v4, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;->getPublicKeyCredential()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    move-result-object v21

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v2

    invoke-virtual {v2}, Lj61/a1;->k1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    instance-of v3, v2, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$WalletAddressWithdrawal;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$WalletAddressWithdrawal;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$WalletAddressWithdrawal;->getRequest()Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;

    move-result-object v6

    const v25, 0x3bfff

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v6 .. v26}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->copy$default(Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj61/t2;->B(Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;)V

    goto/16 :goto_0

    :cond_1
    instance-of v3, v2, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$PaystringWithdrawal;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$PaystringWithdrawal;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$PaystringWithdrawal;->getRequest()Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;

    move-result-object v6

    const v25, 0x3bfff

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v6 .. v26}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->copy$default(Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj61/t2;->B(Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;)V

    goto/16 :goto_0

    :cond_2
    instance-of v3, v2, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$DeFiWalletWithdrawal;

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$DeFiWalletWithdrawal;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$DeFiWalletWithdrawal;->getRequest()Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;

    move-result-object v6

    const v25, 0x3bfff

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v6 .. v26}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->copy$default(Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj61/t2;->B(Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;)V

    goto :goto_0

    :cond_3
    instance-of v3, v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$Cancel;

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$VerificationOptions;

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$Cancel;

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$Cancel;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object v2

    invoke-direct {v3, v2}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$VerificationOptions;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    invoke-virtual {v1, v3}, Lj61/t2;->C(Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;)V

    goto :goto_0

    :cond_4
    instance-of v3, v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$PasskeyError;

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$PasskeyError;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3, v4}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$PasskeyError;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lj61/t2;->C(Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;)V

    goto :goto_0

    :cond_5
    instance-of v3, v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$GeneralError;

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$GeneralError;

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$GeneralError;

    invoke-virtual {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$GeneralError;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object v2

    invoke-direct {v3, v2}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$GeneralError;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    invoke-virtual {v1, v3}, Lj61/t2;->C(Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Landroidx/activity/result/ActivityResult;

    sget-object v3, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    iget-object v3, v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->E1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onfido/android/sdk/capture/Onfido;

    iget v4, v2, Landroidx/activity/result/ActivityResult;->a:I

    new-instance v5, Lc61/u;

    invoke-direct {v5, v1}, Lc61/u;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)V

    iget-object v1, v2, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-interface {v3, v4, v1, v5}, Lcom/onfido/android/sdk/capture/Onfido;->handleActivityResult(ILandroid/content/Intent;Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
