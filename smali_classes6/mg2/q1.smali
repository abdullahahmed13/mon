.class public final Lmg2/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lmg2/s2;

.field public final synthetic b:Lzm2/h;

.field public final synthetic c:Lzm2/h;

.field public final synthetic d:Lzm2/h;

.field public final synthetic e:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lmg2/s2;Lzm2/h;Lzm2/h;Lzm2/h;Lco/mona/android/core/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/q1;->a:Lmg2/s2;

    iput-object p2, p0, Lmg2/q1;->b:Lzm2/h;

    iput-object p3, p0, Lmg2/q1;->c:Lzm2/h;

    iput-object p4, p0, Lmg2/q1;->d:Lzm2/h;

    iput-object p5, p0, Lmg2/q1;->e:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankWithdrawalOrderResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankWithdrawalOrderResponse;->getVibanWithdrawalOrder()Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;

    move-result-object v1

    iget-object v2, v0, Lmg2/q1;->a:Lmg2/s2;

    iget-object v3, v2, Lmg2/s2;->j:Leh1/p;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Leh1/p;->a(Ljava/lang/String;)V

    sget-object v5, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object v3, v0, Lmg2/q1;->b:Lzm2/h;

    invoke-virtual {v3, v1}, Lzm2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lio/reactivex/rxjava3/core/Observable;

    iget-object v3, v0, Lmg2/q1;->c:Lzm2/h;

    invoke-virtual {v3, v1}, Lzm2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lio/reactivex/rxjava3/core/Observable;

    new-instance v14, Lbk0/g0;

    const/16 v3, 0xd

    invoke-direct {v14, v2, v1, v3}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, Lmg2/q1;->d:Lzm2/h;

    invoke-virtual {v2, v1}, Lzm2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lio/reactivex/rxjava3/core/Observable;

    sget-object v2, Leh1/p;->c:Lco/mona/android/features/fiat_wallet/impl/common/analytic_tracker/WithdrawalFlowTracker$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/impl/common/analytic_tracker/WithdrawalFlowTracker$Companion;->genTrackingData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v0, Lmg2/q1;->e:Lco/mona/android/core/base/BaseActivity;

    const/16 v42, 0x7

    const/16 v43, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "App Fiat Withdrawal Submitted"

    const/16 v21, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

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

    const v41, -0x36152

    invoke-static/range {v5 .. v43}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;Lio/reactivex/rxjava3/core/Observable;IILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
