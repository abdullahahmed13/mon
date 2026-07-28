.class public final synthetic Lfe2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;I)V
    .locals 0

    iput p2, p0, Lfe2/a;->a:I

    iput-object p1, p0, Lfe2/a;->b:Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lfe2/a;->b:Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;

    iget v2, v0, Lfe2/a;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Unit;

    sget v2, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->Q:I

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Unit;

    sget v2, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->Q:I

    invoke-virtual {v1}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->A0()Lfe2/k;

    move-result-object v1

    sget-object v2, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action$CheckTermsAndCondition;->INSTANCE:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action$CheckTermsAndCondition;

    invoke-virtual {v1, v2}, Lfe2/k;->z(Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event;

    sget v2, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->Q:I

    sget-object v2, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$HideLoading;->INSTANCE:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$HideLoading;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lfe2/a;->b:Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    goto/16 :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$ShowLoading;->INSTANCE:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$ShowLoading;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    sget-object v2, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$OpenEnterPasscode;->INSTANCE:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$OpenEnterPasscode;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v3, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->A0()Lfe2/k;

    move-result-object v1

    iget-object v10, v1, Lfe2/k;->l0:Lfe2/e;

    const/16 v42, 0x0

    const/16 v43, -0x44

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x7f

    const/16 v45, 0x0

    invoke-static/range {v3 .. v45}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v4}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->A0()Lfe2/k;

    move-result-object v1

    invoke-virtual {v1}, Lfe2/k;->g1()V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$Success;

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-virtual {v2}, Lkk/k;->a()V

    check-cast v1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$Success;

    invoke-virtual {v1}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$Success;->getRedirectUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    const/4 v1, -0x1

    invoke-virtual {v4, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
