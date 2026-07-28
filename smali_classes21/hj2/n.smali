.class public final synthetic Lhj2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/math/BigDecimal;

.field public final synthetic b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lhj2/u;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/math/BigDecimal;Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Ljava/lang/String;Lhj2/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj2/n;->a:Ljava/math/BigDecimal;

    iput-object p2, p0, Lhj2/n;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iput-object p3, p0, Lhj2/n;->c:Ljava/lang/String;

    iput-object p4, p0, Lhj2/n;->d:Lhj2/u;

    iput-object p5, p0, Lhj2/n;->e:Ljava/lang/String;

    iput-object p6, p0, Lhj2/n;->f:Ljava/lang/String;

    iput-object p7, p0, Lhj2/n;->g:Ljava/lang/String;

    iput-object p8, p0, Lhj2/n;->h:Ljava/lang/String;

    iput-object p9, p0, Lhj2/n;->i:Ljava/lang/String;

    iput-object p10, p0, Lhj2/n;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lhj2/n;->a:Ljava/math/BigDecimal;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    iget-object v1, v0, Lhj2/n;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iget-object v3, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->s1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls51/w;

    iget-object v4, v0, Lhj2/n;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, Lhj2/n;->d:Lhj2/u;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "withdrawal_pay_id_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_1

    :cond_1
    move-object v11, v2

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v3

    iget-object v3, v3, Lhj2/t1;->v1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v13

    if-eqz v13, :cond_2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v3

    move-object v15, v3

    goto :goto_2

    :cond_2
    move-object v15, v2

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_3

    :cond_3
    move-object/from16 v16, v2

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientFirstName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_4

    :cond_4
    move-object/from16 v17, v2

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientLastName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_5

    :cond_5
    move-object/from16 v18, v2

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientCountryCode()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_6

    :cond_6
    move-object/from16 v19, v2

    :goto_6
    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getCustodianExchangeName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_7

    :cond_7
    move-object/from16 v20, v2

    :goto_7
    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v3

    iget-object v3, v3, Lhj2/t1;->d1:Ljava/lang/String;

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getVaspVerificationUuid()Ljava/lang/String;

    move-result-object v3

    :cond_8
    move-object/from16 v21, v3

    goto :goto_8

    :cond_9
    move-object/from16 v21, v2

    :goto_8
    iget-boolean v3, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->S1:Z

    if-eqz v3, :cond_a

    iget-object v3, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->T1:Ljava/lang/String;

    move-object/from16 v23, v3

    goto :goto_9

    :cond_a
    move-object/from16 v23, v2

    :goto_9
    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v3

    iget-object v3, v3, Lhj2/t1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getClawbackReferenceId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_a

    :cond_b
    move-object/from16 v25, v2

    :goto_a
    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Q0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getTravelRuleWalletOwner()Ljava/lang/Boolean;

    move-result-object v2

    :cond_c
    move-object/from16 v24, v2

    new-instance v3, Lco/mona/android/transfer/domain/Withdraw;

    iget-object v6, v0, Lhj2/n;->f:Ljava/lang/String;

    iget-object v7, v0, Lhj2/n;->g:Ljava/lang/String;

    iget-object v14, v0, Lhj2/n;->j:Ljava/lang/String;

    const/16 v22, 0x0

    iget-object v4, v0, Lhj2/n;->e:Ljava/lang/String;

    iget-object v9, v0, Lhj2/n;->h:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v13, v0, Lhj2/n;->i:Ljava/lang/String;

    const v26, 0x40040

    const/16 v27, 0x0

    invoke-direct/range {v3 .. v27}, Lco/mona/android/transfer/domain/Withdraw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->P0()Lmg2/l1;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmg2/l1;->withdrawRx(Lco/mona/android/transfer/domain/Withdraw;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
