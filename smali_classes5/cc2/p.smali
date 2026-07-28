.class public final synthetic Lcc2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;
.implements Landroidx/camera/core/ImageAnalysis$Analyzer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La6/u;Landroid/content/Context;Lcom/braintreepayments/api/venmo/VenmoRequest;Lcom/braintreepayments/api/core/u;Ljava/lang/String;La02/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lcc2/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2/p;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcc2/p;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcc2/p;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcc2/p;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcc2/p;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcc2/p;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lek2/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek2/n;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcc2/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2/p;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcc2/p;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcc2/p;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcc2/p;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcc2/p;->g:Ljava/lang/Object;

    iput-object p6, p0, Lcc2/p;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p7, p0, Lcc2/p;->a:I

    iput-object p1, p0, Lcc2/p;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcc2/p;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcc2/p;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcc2/p;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcc2/p;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcc2/p;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcc2/p;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcc2/p;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/braintreepayments/api/venmo/VenmoRequest;

    iget-object v0, p0, Lcc2/p;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/braintreepayments/api/core/u;

    iget-object v0, p0, Lcc2/p;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcc2/p;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La6/u;

    iget-object v0, p0, Lcc2/p;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, La02/b;

    if-nez p1, :cond_5

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, v1, La6/u;->i:Ljava/lang/Object;

    :cond_1
    :goto_0
    :try_start_0
    iget-object p1, v1, La6/u;->f:Ljava/lang/Object;

    check-cast p1, Lcom/braintreepayments/api/core/n0;

    iget-object p1, p1, Lcom/braintreepayments/api/core/n0;->c:Lcom/braintreepayments/api/core/k;

    if-eqz p1, :cond_2

    :goto_1
    move-object v5, p1

    move-object v7, p2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual/range {v1 .. v8}, La6/u;->d(Landroid/content/Context;Lcom/braintreepayments/api/venmo/VenmoRequest;Lcom/braintreepayments/api/core/u;Lcom/braintreepayments/api/core/k;Ljava/lang/String;Ljava/lang/String;La02/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    instance-of p2, p1, Lorg/json/JSONException;

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_3

    :cond_3
    instance-of p2, p1, Lcom/braintreepayments/api/core/p;

    :goto_3
    if-eqz p2, :cond_4

    new-instance p2, Lqr2/g;

    invoke-direct {p2, p1}, Lqr2/g;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v8, p2}, La6/u;->a(La02/b;Lqr2/g;)V

    return-void

    :cond_4
    throw p1

    :cond_5
    new-instance p2, Lqr2/g;

    invoke-direct {p2, p1}, Lqr2/g;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v8, p2}, La6/u;->a(La02/b;Lqr2/g;)V

    return-void
.end method

.method public analyze(Landroidx/camera/core/ImageProxy;)V
    .locals 8

    iget-object v0, p0, Lcc2/p;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/camera/view/PreviewView;

    iget-object v0, p0, Lcc2/p;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;

    iget-object v0, p0, Lcc2/p;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;

    iget-object v0, p0, Lcc2/p;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;

    iget-object v0, p0, Lcc2/p;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;

    iget-object v0, p0, Lcc2/p;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroidx/camera/view/PreviewView$ScaleType;

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;->a(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;Landroidx/camera/view/PreviewView;Landroidx/camera/view/PreviewView$ScaleType;Landroidx/camera/core/ImageProxy;)V

    return-void
.end method

.method public b(Lsd3/c1;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, Lcc2/p;->a:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, Lcc2/p;->b:Ljava/lang/Object;

    check-cast v1, Laa2/h;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string/jumbo v4, "withdrawCurrency"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v3

    :goto_0
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "doTransferWithdraw, address == null"

    if-eqz v2, :cond_b

    const-string v6, "address"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string/jumbo v6, "withdrawAmount"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    instance-of v6, v2, Ljava/math/BigDecimal;

    if-eqz v6, :cond_2

    check-cast v2, Ljava/math/BigDecimal;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v8, "note"

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v6, Lco/mona/android/transfer/domain/Withdraw;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object v8, v3

    :goto_3
    iget-object v2, v0, Lcc2/p;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;

    iget-object v4, v2, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;->O:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls51/w;

    iget-object v11, v0, Lcc2/p;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v11}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v2, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;->V:Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v12

    if-eqz v12, :cond_4

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_4

    :cond_4
    move-object/from16 v18, v3

    :goto_4
    iget-object v4, v2, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;->V:Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_5

    :cond_5
    move-object/from16 v19, v3

    :goto_5
    iget-object v4, v2, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;->V:Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientCountryCode()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v4

    goto :goto_6

    :cond_6
    move-object/from16 v22, v3

    :goto_6
    iget-object v4, v2, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;->V:Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getCustodianExchangeName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v4

    goto :goto_7

    :cond_7
    move-object/from16 v23, v3

    :goto_7
    iget-object v4, v2, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;->V:Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getTravelRuleWalletOwner()Ljava/lang/Boolean;

    move-result-object v3

    :cond_8
    move-object/from16 v27, v3

    const/16 v26, 0x0

    const/16 v28, 0x0

    iget-object v3, v0, Lcc2/p;->e:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v3, v0, Lcc2/p;->f:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    iget-object v3, v0, Lcc2/p;->g:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v29, 0x2e61c0

    const/16 v30, 0x0

    invoke-direct/range {v6 .. v30}, Lco/mona/android/transfer/domain/Withdraw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v2, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;->P:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg2/l1;

    invoke-virtual {v3, v6}, Lmg2/l1;->withdrawRx(Lco/mona/android/transfer/domain/Withdraw;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lsk/k1;

    const/16 v6, 0x9

    invoke-direct {v4, v1, v5, v6}, Lsk/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lzi2/z0;

    invoke-direct {v6, v1, v5, v2}, Lzi2/z0;-><init>(Laa2/h;Lsd3/c1;Lco/mona/android/transfer/WithdrawalWalletAddressActivity;)V

    invoke-virtual {v3, v4, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_9
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransferWithdraw, withdrawCurrency == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransferWithdraw, withdrawCurrency isNullOrEmpty"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v1, v0, Lcc2/p;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lhj2/u;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const-string/jumbo v3, "withdrawCurrency"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_8

    :cond_d
    move-object v11, v2

    :goto_8
    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v3, "address"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v3, "noteEt"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v3, "withdrawAmount"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_10

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_9

    :cond_e
    move-object v1, v2

    :goto_9
    instance-of v3, v1, Ljava/math/BigDecimal;

    if-eqz v3, :cond_f

    move-object v2, v1

    check-cast v2, Ljava/math/BigDecimal;

    :cond_f
    move-object v7, v2

    new-instance v6, Lhj2/n;

    iget-object v1, v0, Lcc2/p;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iget-object v1, v0, Lcc2/p;->f:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v1, v0, Lcc2/p;->g:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    iget-object v1, v0, Lcc2/p;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, Lcc2/p;->e:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    move-object v8, v3

    move-object v10, v4

    invoke-direct/range {v6 .. v16}, Lhj2/n;-><init>(Ljava/math/BigDecimal;Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Ljava/lang/String;Lhj2/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lhj2/d;

    const/16 v1, 0x9

    invoke-direct {v2, v3, v1}, Lhj2/d;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;I)V

    invoke-virtual {v6}, Lhj2/n;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v7, Lhj2/h;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v8}, Lhj2/h;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;I)V

    invoke-virtual {v1, v7}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v1, Lz53/c;

    const/16 v7, 0x8

    invoke-direct/range {v1 .. v7}, Lz53/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhj2/s;

    invoke-direct {v2, v3, v4, v5}, Lhj2/s;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lhj2/u;Lsd3/c1;)V

    new-instance v6, Lhj2/t;

    invoke-direct {v6, v3, v4, v5}, Lhj2/t;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lhj2/u;Lsd3/c1;)V

    invoke-virtual {v1, v2, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_10
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doWithdrawal withdrawAmount == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doWithdrawal noteEt == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doWithdrawal address == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doWithdrawal withdrawCurrencyParam isNullOrEmpty"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    new-instance v2, Lek2/d;

    iget-object v1, v0, Lcc2/p;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lek2/p;

    const/4 v1, 0x2

    invoke-direct {v2, v3, v1}, Lek2/d;-><init>(Lek2/p;I)V

    new-instance v4, Law1/i;

    iget-object v1, v0, Lcc2/p;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, Lcc2/p;->f:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lcc2/p;->g:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, Lcc2/p;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v12, 0x2

    move-object v7, v3

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Law1/i;-><init>(Lyk3/a;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Law1/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lio/reactivex/rxjava3/core/Observable;

    new-instance v1, Lfh3/d;

    iget-object v6, v0, Lcc2/p;->c:Ljava/lang/Object;

    check-cast v6, Lek2/n;

    const/4 v7, 0x6

    move-object/from16 v31, v6

    move-object v6, v5

    move-object/from16 v5, v31

    invoke-direct/range {v1 .. v7}, Lfh3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v31, v6

    move-object v6, v5

    move-object/from16 v5, v31

    invoke-virtual {v8, v1}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lae0/c;

    const/16 v4, 0x13

    invoke-direct {v2, v6, v5, v4}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lek2/l;

    invoke-direct {v4, v6, v5, v3}, Lek2/l;-><init>(Lek2/n;Lsd3/c1;Lek2/p;)V

    invoke-virtual {v1, v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_3
    iget-object v1, v0, Lcc2/p;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcc2/z;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    const-string v3, "quotation"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_a

    :cond_14
    move-object v1, v2

    :goto_a
    instance-of v3, v1, Lco/mona/android/core/data/model/Quotation;

    if-eqz v3, :cond_15

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/Quotation;

    :cond_15
    if-nez v2, :cond_16

    new-instance v2, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v2}, Lco/mona/android/core/data/model/Quotation;-><init>()V

    :cond_16
    move-object v7, v2

    new-instance v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-direct {v1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    new-instance v2, Lcc2/a;

    iget-object v3, v0, Lcc2/p;->c:Ljava/lang/Object;

    check-cast v3, Lcc2/f0;

    const/4 v6, 0x6

    invoke-direct {v2, v3, v6}, Lcc2/a;-><init>(Lcc2/f0;I)V

    new-instance v6, Lcc2/q;

    iget-object v8, v0, Lcc2/p;->f:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    iget-object v8, v0, Lcc2/p;->g:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    iget-object v8, v0, Lcc2/p;->d:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, Lcc2/p;->e:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x0

    move-object v8, v3

    invoke-direct/range {v6 .. v13}, Lcc2/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lcc2/q;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/reactivex/rxjava3/core/Observable;

    new-instance v7, Lcc2/r;

    invoke-direct {v7, v1, v4, v5, v3}, Lcc2/r;-><init>(Lco/mona/android/core/model/apiResponse/TransactionResponse;Lcc2/z;Lsd3/c1;Lcc2/f0;)V

    invoke-virtual {v6, v7}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v6, Lcc2/j;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7}, Lcc2/j;-><init>(Lcc2/f0;I)V

    invoke-virtual {v1, v6}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v1, Lfh3/c;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lfh3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lae0/c;

    invoke-direct {v2, v4, v3, v5}, Lae0/c;-><init>(Lcc2/z;Lcc2/f0;Lsd3/c1;)V

    new-instance v6, Lcc2/y;

    invoke-direct {v6, v4, v3, v5}, Lcc2/y;-><init>(Lcc2/z;Lcc2/f0;Lsd3/c1;)V

    invoke-virtual {v1, v2, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
