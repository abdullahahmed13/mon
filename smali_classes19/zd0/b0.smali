.class public final Lzd0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

.field public final synthetic b:Lzd0/t0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Lzd0/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd0/b0;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    iput-object p2, p0, Lzd0/b0;->b:Lzd0/t0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/DialogResult;

    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/models/apicallback/DeactivateSubscriptionPasscodeApiCallback;->Companion:Lco/mona/android/feature/pay/cryptoPay/models/apicallback/DeactivateSubscriptionPasscodeApiCallback$Companion;

    iget-object v4, v0, Lzd0/b0;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lzd0/b0;->b:Lzd0/t0;

    iget-object v6, v5, Lzd0/t0;->b0:Led0/d1;

    iget-object v7, v5, Lzd0/t0;->h0:Ls51/w;

    iget-object v8, v5, Lzd0/t0;->d0:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v1, v4, v6, v7, v8}, Lco/mona/android/feature/pay/cryptoPay/models/apicallback/DeactivateSubscriptionPasscodeApiCallback$Companion;->newInstance(Ljava/lang/String;Led0/d1;Ls51/w;Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/feature/pay/cryptoPay/models/apicallback/DeactivateSubscriptionPasscodeApiCallback;

    move-result-object v9

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v4, 0x7f15151b

    invoke-virtual {v5, v4, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/16 v40, 0xf

    const/16 v41, 0x0

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v23, 0x0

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

    const v39, -0x40054

    invoke-static/range {v2 .. v41}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lzd0/z;->a:Lzd0/z;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lzd0/a0;

    invoke-direct {v3, v1}, Lzd0/a0;-><init>(Lzd0/t0;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
