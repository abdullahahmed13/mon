.class public final Lvn2/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/c;


# instance fields
.field public final synthetic a:Lvn2/g4;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lvn2/g4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn2/e4;->a:Lvn2/g4;

    iput-boolean p2, p0, Lvn2/e4;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, Ljava/util/ArrayList;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object v3, v0, Lvn2/e4;->a:Lvn2/g4;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "isVip"

    iget-boolean v7, v0, Lvn2/e4;->b:Z

    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v12, Lvn2/c4;

    invoke-direct {v12, v4, v3}, Lvn2/c4;-><init>(Landroid/os/Bundle;Lvn2/g4;)V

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    const v48, -0x1000454

    invoke-static/range {v1 .. v50}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    return-object v1
.end method
