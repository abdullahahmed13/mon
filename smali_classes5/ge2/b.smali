.class public final synthetic Lge2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;I)V
    .locals 0

    iput p2, p0, Lge2/b;->a:I

    iput-object p1, p0, Lge2/b;->b:Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, Lge2/b;->b:Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;

    iget v2, v0, Lge2/b;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState;

    sget v3, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->Q:I

    sget-object v3, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Loading;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Loading;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Success;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v3

    invoke-virtual {v3}, Lkk/k;->a()V

    check-cast v2, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Success;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Success;->getRedirectUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Fail;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-virtual {v2}, Lkk/k;->a()V

    invoke-virtual {v1}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->A0()Lge2/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Ready;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Ready;

    iget-object v1, v1, Lge2/j;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Ready;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Ready;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Unit;

    sget v2, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->Q:I

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget v1, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->Q:I

    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object v3, v0, Lge2/b;->b:Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->A0()Lge2/j;

    move-result-object v1

    iget-object v9, v1, Lge2/j;->i0:Lge2/g;

    const/16 v41, 0x0

    const/16 v42, -0x44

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

    const/16 v43, 0x7f

    const/16 v44, 0x0

    invoke-static/range {v2 .. v44}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;->A0()Lge2/j;

    move-result-object v1

    invoke-virtual {v1}, Lge2/j;->g1()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
