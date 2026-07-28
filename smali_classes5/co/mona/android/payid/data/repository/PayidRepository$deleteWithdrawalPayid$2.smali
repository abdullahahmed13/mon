.class final Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/payid/data/repository/PayidRepository;->deleteWithdrawalPayid(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $withdrawalPayid:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/payid/data/repository/PayidRepository;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/payid/data/repository/PayidRepository;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2;->this$0:Lco/mona/android/payid/data/repository/PayidRepository;

    iput-object p3, p0, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2;->$withdrawalPayid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/core/data/model/ApiResponse;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "totp_required"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const-string v2, "phone_otp_required"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    :cond_0
    iget-object v1, v0, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2;->$context:Landroid/content/Context;

    .line 6
    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    .line 7
    new-instance v9, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2$1;

    iget-object v3, v0, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2;->this$0:Lco/mona/android/payid/data/repository/PayidRepository;

    iget-object v4, v0, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2;->$withdrawalPayid:Ljava/lang/String;

    invoke-direct {v9, v3, v4}, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2$1;-><init>(Lco/mona/android/payid/data/repository/PayidRepository;Ljava/lang/String;)V

    .line 8
    sget-object v3, Lj61/u1;->ENTER_PASSCODE:Lj61/u1;

    sget-object v4, Lj61/u1;->DESCRIPTION_LIST:Lj61/u1;

    filled-new-array {v3, v4}, [Lj61/u1;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    .line 9
    iget-object v3, v0, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2;->$context:Landroid/content/Context;

    const/16 v43, 0x7f

    const/16 v44, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    const/16 v41, 0x0

    const v42, -0x900042

    .line 10
    invoke-static/range {v2 .. v44}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v3

    .line 11
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    invoke-virtual {v2}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 13
    sget-object v2, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2$2;->INSTANCE:Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2$2;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 14
    sget-object v2, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2$3;->INSTANCE:Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2$3;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const-string v1, "EnterPasscodeActivity.onceOffPasscodeApiResultObs is null"

    .line 15
    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 16
    :cond_2
    invoke-static/range {p1 .. p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2;->apply(Lco/mona/android/core/data/model/ApiResponse;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
