.class public final Lzd0/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/h;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lco/mona/android/core/data/model/Quotation;

.field public final synthetic d:Lzd0/t0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Quotation;Lzd0/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd0/g0;->a:Ljava/lang/String;

    iput-object p2, p0, Lzd0/g0;->b:Ljava/lang/String;

    iput-object p3, p0, Lzd0/g0;->c:Lco/mona/android/core/data/model/Quotation;

    iput-object p4, p0, Lzd0/g0;->d:Lzd0/t0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v51, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual/range {v51 .. v51}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v9, Lco/mona/android/feature/pay/cryptoPay/models/apicallback/ActivateSubscriptionPasscodeApiCallback;->Companion:Lco/mona/android/feature/pay/cryptoPay/models/apicallback/ActivateSubscriptionPasscodeApiCallback$Companion;

    iget-object v3, v0, Lzd0/g0;->c:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Lzd0/g0;->d:Lzd0/t0;

    iget-object v13, v4, Lzd0/t0;->b0:Led0/d1;

    iget-object v11, v0, Lzd0/g0;->b:Ljava/lang/String;

    iget-object v14, v4, Lzd0/t0;->h0:Ls51/w;

    iget-object v15, v4, Lzd0/t0;->d0:Lco/mona/android/core/data/ErrorHandler;

    iget-object v10, v0, Lzd0/g0;->a:Ljava/lang/String;

    invoke-virtual/range {v9 .. v15}, Lco/mona/android/feature/pay/cryptoPay/models/apicallback/ActivateSubscriptionPasscodeApiCallback$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Led0/d1;Ls51/w;Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/feature/pay/cryptoPay/models/apicallback/ActivateSubscriptionPasscodeApiCallback;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getCountdown()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v49, 0x3fff

    const/16 v50, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x1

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

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const v48, -0x1a80454

    invoke-static/range {v1 .. v50}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual/range {v51 .. v51}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1
.end method
