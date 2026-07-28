.class public final Lzd0/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lzd0/t0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lzd0/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd0/q0;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    iput-object p2, p0, Lzd0/q0;->b:Ljava/lang/String;

    iput-object p3, p0, Lzd0/q0;->c:Lzd0/t0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/models/apicallback/UpdateCurrencyForSubscriptionPasscodeApiCallback;->Companion:Lco/mona/android/feature/pay/cryptoPay/models/apicallback/UpdateCurrencyForSubscriptionPasscodeApiCallback$Companion;

    iget-object v5, v0, Lzd0/q0;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v0, Lzd0/q0;->c:Lzd0/t0;

    iget-object v7, v10, Lzd0/t0;->b0:Led0/d1;

    iget-object v6, v0, Lzd0/q0;->b:Ljava/lang/String;

    iget-object v8, v10, Lzd0/t0;->h0:Ls51/w;

    iget-object v9, v10, Lzd0/t0;->d0:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual/range {v4 .. v9}, Lco/mona/android/feature/pay/cryptoPay/models/apicallback/UpdateCurrencyForSubscriptionPasscodeApiCallback$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Led0/d1;Ls51/w;Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/feature/pay/cryptoPay/models/apicallback/UpdateCurrencyForSubscriptionPasscodeApiCallback;

    move-result-object v11

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x7f15150d

    invoke-virtual {v10, v6, v5}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const v1, 0x7f15150e

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v10, v1, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v19

    const/16 v37, 0x0

    const v38, -0x110154

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    const/16 v39, 0x7

    const/16 v40, 0x0

    invoke-static/range {v2 .. v40}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;Lio/reactivex/rxjava3/core/Observable;IILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
