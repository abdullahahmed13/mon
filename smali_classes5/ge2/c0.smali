.class public final synthetic Lge2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;I)V
    .locals 0

    iput p2, p0, Lge2/c0;->a:I

    iput-object p1, p0, Lge2/c0;->b:Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, ""

    iget-object v3, v0, Lge2/c0;->b:Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;

    iget v4, v0, Lge2/c0;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lge2/b0;

    sget v5, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Z:I

    instance-of v5, v4, Lge2/a0;

    if-eqz v5, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Lge2/i0;

    invoke-direct {v4, v3, v1}, Lge2/i0;-><init>(Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_0
    instance-of v4, v4, Lge2/z;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->z0()Lge2/x;

    move-result-object v4

    iget-object v3, v3, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Y:Lce2/o;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lce2/o;->a()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v4, v2}, Lge2/x;->j1(Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v4, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Z:I

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState;

    sget v5, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Z:I

    sget-object v5, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Ready;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Ready;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iput-object v1, v3, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Y:Lce2/o;

    goto/16 :goto_8

    :cond_5
    sget-object v5, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$CheckEligibility;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$CheckEligibility;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v1, Lge2/a;->Companion:Lco/mona/android/profile_qrcode/ui/PostScanAction$Companion;

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->z0()Lge2/x;

    move-result-object v2

    iget-object v2, v2, Lge2/x;->j0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lco/mona/android/profile_qrcode/ui/PostScanAction$Companion;->getActionType(Ljava/lang/String;)Lge2/a;

    move-result-object v1

    sget-object v2, Lge2/g0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x1

    if-ne v2, v4, :cond_6

    new-instance v5, Lce2/k;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v7

    iget-object v1, v3, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->R:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lur1/b;

    iget-object v1, v3, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->T:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lpg2/h;

    iget-object v1, v3, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->S:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltr1/d;

    iget-object v1, v3, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->U:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lkk/j;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->i0()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v13

    invoke-direct/range {v5 .. v13}, Lce2/k;-><init>(Ljava/lang/ref/WeakReference;Landroidx/lifecycle/n0;Lur1/b;Lpg2/h;Ltr1/d;Lkk/j;Lco/mona/android/core/data/appTrack/SegmentTracker;Lcom/google/firebase/analytics/FirebaseAnalytics;)V

    goto :goto_3

    :cond_6
    iget-object v2, v3, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->X:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce2/p;

    check-cast v2, Lyd2/e;

    invoke-virtual {v2, v1}, Lyd2/e;->a(Lge2/a;)Lce2/o;

    move-result-object v5

    :goto_3
    iput-object v5, v3, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Y:Lce2/o;

    iget-object v1, v3, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->W:Laf3/n;

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge2/n;

    invoke-interface {v5, v1}, Lce2/o;->c(Lge2/n;)V

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->z0()Lge2/x;

    move-result-object v2

    iget-object v2, v2, Lge2/x;->k0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge2/n;

    invoke-virtual {v1}, Lge2/n;->b()V

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->A0()V

    goto/16 :goto_8

    :cond_9
    instance-of v5, v4, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionSuccess;

    if-eqz v5, :cond_f

    check-cast v4, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionSuccess;

    invoke-virtual {v4}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionSuccess;->getPostScanResponse()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionSuccess;->getProfileConfirm()Lco/mona/android/profile_qrcode/data/model/uio/QrCodeProfileConfirm;

    move-result-object v4

    instance-of v6, v4, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeProfileConfirm$LlgProfileConfirm;

    const-string v7, "authorise_to_party"

    const-string v8, "last_authorized_qr_code"

    const-string v9, "next_action"

    const-string/jumbo v10, "user_agent"

    const-string v11, "origin_ip_region"

    const-string v12, "origin_ip"

    const v13, 0x7f0b09fa

    if-eqz v6, :cond_c

    invoke-static {v13, v3}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v6

    check-cast v4, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeProfileConfirm$LlgProfileConfirm;

    invoke-virtual {v4}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeProfileConfirm$LlgProfileConfirm;->getQrLoginId()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lkotlin/Pair;

    const-string v14, "qr_login_id"

    invoke-direct {v13, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->getCurrentActionResponse()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;->getOriginIp()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->getCurrentActionResponse()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;->getOriginIpRegion()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->getCurrentActionResponse()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;->getUserAgent()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->getNextAction()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->z0()Lge2/x;

    move-result-object v4

    iget-object v4, v4, Lge2/x;->j0:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Y:Lce2/o;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lce2/o;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_a
    move-object v3, v1

    :goto_4
    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, v3

    :goto_5
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v16, v11

    filled-new-array/range {v13 .. v19}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const v3, 0x7f0b0a2a

    invoke-virtual {v6, v3, v2, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_8

    :cond_c
    invoke-static {v13, v3}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->getCurrentActionResponse()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;->getOriginIp()Ljava/lang/String;

    move-result-object v6

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->getCurrentActionResponse()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;->getOriginIpRegion()Ljava/lang/String;

    move-result-object v6

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->getCurrentActionResponse()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;->getUserAgent()Ljava/lang/String;

    move-result-object v6

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->getNextAction()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->z0()Lge2/x;

    move-result-object v5

    iget-object v5, v5, Lge2/x;->j0:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Y:Lce2/o;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lce2/o;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_d
    move-object v3, v1

    :goto_6
    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v3

    :goto_7
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    filled-new-array/range {v13 .. v18}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const v3, 0x7f0b0a0d

    invoke-virtual {v4, v3, v2, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_8

    :cond_f
    sget-object v1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$QrCodeInvalid;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$QrCodeInvalid;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->A0()V

    goto :goto_8

    :cond_10
    instance-of v1, v4, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionFailure;

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->A0()V

    goto :goto_8

    :cond_11
    instance-of v1, v4, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$OriginLink;

    if-eqz v1, :cond_12

    iget-object v1, v3, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->V:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/originpay/api/navigation/a;

    check-cast v4, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$OriginLink;

    invoke-virtual {v4}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$OriginLink;->getConnectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$OriginLink;->getReferenceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$OriginLink;->getNoRedirect()Z

    move-result v4

    check-cast v1, Lsc2/e;

    invoke-virtual {v1, v3, v2, v5, v4}, Lsc2/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_12
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
