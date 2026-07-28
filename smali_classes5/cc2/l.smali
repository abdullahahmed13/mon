.class public final Lcc2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lcc2/f0;

.field public final synthetic b:Lco/mona/android/core/data/model/Quotation;


# direct methods
.method public constructor <init>(Lcc2/f0;Lco/mona/android/core/data/model/Quotation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2/l;->a:Lcc2/f0;

    iput-object p2, p0, Lcc2/l;->b:Lco/mona/android/core/data/model/Quotation;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    sget-object v12, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object v13, v0, Lcc2/l;->a:Lcc2/f0;

    iget-object v1, v13, Lcc2/f0;->c0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v14

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v3, 0x7f153189

    invoke-virtual {v13, v3, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, Lcc2/l;->b:Lco/mona/android/core/data/model/Quotation;

    const-string v4, "quotation"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v4, Lcc2/z;

    invoke-direct {v4, v1, v13}, Lcc2/z;-><init>(Landroid/os/Bundle;Lcc2/f0;)V

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$DeFiWalletWithdrawal;

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v18

    invoke-virtual {v13}, Lcc2/f0;->j1()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    move-object/from16 v19, v5

    iget-object v5, v13, Lcc2/f0;->p1:Ljava/lang/String;

    iget-object v6, v13, Lcc2/f0;->z1:Landroidx/lifecycle/f1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Ljava/lang/String;

    iget-boolean v6, v13, Lcc2/f0;->H1:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v6, v13, Lcc2/f0;->r1:Lco/mona/android/account/domain/model/Fee;

    invoke-virtual {v6}, Lco/mona/android/account/domain/model/Fee;->getFeeReferenceId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v32, v6

    goto :goto_0

    :cond_1
    move-object/from16 v32, v7

    :goto_0
    iget-object v6, v13, Lcc2/f0;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getClawbackReferenceId()Ljava/lang/String;

    move-result-object v7

    :cond_2
    move-object/from16 v34, v7

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const v35, 0x17fa0

    const/16 v36, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v21, "ncw"

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v36}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v16

    invoke-direct {v1, v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$DeFiWalletWithdrawal;-><init>(Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;)V

    new-instance v33, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const v5, 0x7f150d10

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfc

    const/4 v11, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v35, v1

    move-object/from16 v43, v3

    move-object/from16 v3, v16

    move-object/from16 v1, v33

    invoke-direct/range {v1 .. v11}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x53ffffae

    const/16 v41, 0xf

    const/16 v42, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v3, v12

    const/4 v12, 0x0

    move-object v2, v13

    const/4 v13, 0x0

    move-object v4, v14

    const/4 v14, 0x0

    move-object v8, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string/jumbo v30, "withdrawals"

    invoke-static/range {v3 .. v42}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Li11/i;

    const/4 v4, 0x3

    move-object/from16 v5, v43

    invoke-direct {v3, v2, v5, v4}, Li11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
