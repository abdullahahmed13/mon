.class public final synthetic Lge2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;I)V
    .locals 0

    iput p2, p0, Lge2/k;->a:I

    iput-object p1, p0, Lge2/k;->b:Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    const/4 v1, 0x0

    iget-object v2, p0, Lge2/k;->b:Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;

    iget v3, p0, Lge2/k;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lge2/b0;

    sget v3, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->Z:I

    instance-of v3, p1, Lge2/a0;

    if-eqz v3, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lge2/m;

    invoke-direct {v0, v2, v1}, Lge2/m;-><init>(Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_0
    instance-of p1, p1, Lge2/z;

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->A0()Lge2/x;

    move-result-object p1

    iget-object v2, v2, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->X:Lce2/o;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lce2/o;->a()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lge2/x;->j1(Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState;

    sget v3, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->Z:I

    sget-object v3, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Ready;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Ready;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    goto/16 :goto_6

    :cond_4
    sget-object v3, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Loading;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Loading;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1, v0}, Lkk/k;->b(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    sget-object v3, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$CheckEligibility;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$CheckEligibility;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    sget-object p1, Lge2/a;->Companion:Lco/mona/android/profile_qrcode/ui/PostScanAction$Companion;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->A0()Lge2/x;

    move-result-object v0

    iget-object v0, v0, Lge2/x;->j0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lco/mona/android/profile_qrcode/ui/PostScanAction$Companion;->getActionType(Ljava/lang/String;)Lge2/a;

    move-result-object p1

    sget-object v0, Lge2/l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    new-instance v3, Lce2/k;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v5

    iget-object p1, v2, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lur1/b;

    iget-object p1, v2, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->S:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lpg2/h;

    iget-object p1, v2, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->R:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ltr1/d;

    iget-object p1, v2, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->T:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lkk/j;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->i0()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lce2/k;-><init>(Ljava/lang/ref/WeakReference;Landroidx/lifecycle/n0;Lur1/b;Lpg2/h;Ltr1/d;Lkk/j;Lco/mona/android/core/data/appTrack/SegmentTracker;Lcom/google/firebase/analytics/FirebaseAnalytics;)V

    goto :goto_2

    :cond_6
    iget-object v0, v2, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->W:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce2/p;

    check-cast v0, Lyd2/e;

    invoke-virtual {v0, p1}, Lyd2/e;->a(Lge2/a;)Lce2/o;

    move-result-object v3

    :goto_2
    iput-object v3, v2, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->X:Lce2/o;

    iget-object p1, v2, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->V:Laf3/n;

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lge2/n;

    invoke-interface {v3, p1}, Lce2/o;->c(Lge2/n;)V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->A0()Lge2/x;

    move-result-object v0

    iget-object v0, v0, Lge2/x;->k0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lge2/n;

    invoke-virtual {p1}, Lge2/n;->b()V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->C0()V

    goto/16 :goto_6

    :cond_9
    instance-of v3, p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionSuccess;

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v3

    invoke-virtual {v3}, Lkk/k;->a()V

    check-cast p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionSuccess;

    invoke-virtual {p1}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionSuccess;->getPostScanResponse()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionSuccess;->getProfileConfirm()Lco/mona/android/profile_qrcode/data/model/uio/QrCodeProfileConfirm;

    move-result-object p1

    instance-of v4, p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeProfileConfirm$LlgProfileConfirm;

    if-eqz v4, :cond_a

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;

    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeProfileConfirm$LlgProfileConfirm;

    invoke-virtual {p1}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeProfileConfirm$LlgProfileConfirm;->getQrLoginId()Ljava/lang/String;

    move-result-object p1

    const-string v5, "qr_login_id"

    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_a
    new-instance v4, Landroid/content/Intent;

    const-class p1, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInActivity;

    invoke-direct {v4, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {v3}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->getCurrentActionResponse()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;->getOriginIp()Ljava/lang/String;

    move-result-object p1

    const-string v5, "origin_ip"

    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->getCurrentActionResponse()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;->getOriginIpRegion()Ljava/lang/String;

    move-result-object p1

    const-string v5, "origin_ip_region"

    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->getCurrentActionResponse()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;->getUserAgent()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v5, "user_agent"

    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->getNextAction()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    move-result-object p1

    const-string v3, "next_action"

    invoke-virtual {v4, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->A0()Lge2/x;

    move-result-object p1

    iget-object p1, p1, Lge2/x;->j0:Ljava/lang/String;

    const-string v3, "last_authorized_qr_code"

    invoke-virtual {v4, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v2, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->X:Lce2/o;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lce2/o;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_b
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    move-object v0, p1

    :goto_5
    const-string p1, "authorise_to_party"

    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v2, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->Y:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, v4, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_6

    :cond_d
    sget-object v0, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$QrCodeInvalid;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$QrCodeInvalid;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->C0()V

    goto :goto_6

    :cond_e
    instance-of v0, p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionFailure;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->C0()V

    goto :goto_6

    :cond_f
    instance-of v0, p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$OriginLink;

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    iget-object v0, v2, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->U:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/originpay/api/navigation/a;

    check-cast p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$OriginLink;

    invoke-virtual {p1}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$OriginLink;->getConnectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$OriginLink;->getReferenceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$OriginLink;->getNoRedirect()Z

    move-result p1

    check-cast v0, Lsc2/e;

    invoke-virtual {v0, v2, v1, v3, p1}, Lsc2/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_10
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
