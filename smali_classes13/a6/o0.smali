.class public final synthetic La6/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/g;
.implements Lv1/i;
.implements Lfd3/i;
.implements Lpr2/j;
.implements Lcom/facebook/react/views/modal/ReactModalHostView$OnRequestCloseListener;
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/k;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/onetrust/otpublishers/headless/Public/OTNetworkRequestCallback;
.implements Lfd3/p;
.implements Ld6/l;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lio/ably/lib/http/Http$Execute;
.implements Lid3/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, La6/o0;->a:I

    iput-object p1, p0, La6/o0;->b:Ljava/lang/Object;

    iput-object p2, p0, La6/o0;->c:Ljava/lang/Object;

    iput-object p3, p0, La6/o0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lu90/e;)V
    .locals 5

    iget-object v0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/braintreepayments/api/core/o;

    iget-object v1, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    instance-of v2, p1, Lpr2/i;

    iget-object v3, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v3, Lpr2/d;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    move-object v2, p1

    check-cast v2, Lpr2/i;

    iget-object v2, v2, Lpr2/i;->b:Lpr2/c;

    iget-object v2, v2, Lpr2/c;->b:Lpr2/e;

    invoke-virtual {v0, v1, v2}, Lcom/braintreepayments/api/core/o;->c(Ljava/lang/String;Lpr2/e;)V

    check-cast p1, Lpr2/i;

    iget-object p1, p1, Lpr2/i;->b:Lpr2/c;

    iget-object p1, p1, Lpr2/c;->a:Ljava/lang/String;

    invoke-interface {v3, v4, p1}, Lpr2/d;->c(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-interface {v3, p1, v4}, Lpr2/d;->c(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lpr2/h;

    if-eqz v0, :cond_1

    check-cast p1, Lpr2/h;

    iget-object p1, p1, Lpr2/h;->b:Ljava/lang/Exception;

    invoke-interface {v3, p1, v4}, Lpr2/d;->c(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La6/r0;

    iget-object v0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, La2/n;

    iget v0, v0, La2/n;->a:I

    iget-object v1, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v1, La6/f0;

    iget-object v2, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v2, La6/j0;

    invoke-interface {p1, v0, v2, v1}, La6/r0;->r(ILa6/j0;La6/f0;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La6/o0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/database/Cursor;

    iget-object v0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    iget-object v1, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->s(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/util/Map;Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;Landroid/database/Cursor;)Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/TransportContext;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    iget-object v2, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/datatransport/runtime/EventInternal;

    invoke-static {v1, v2, v0, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->w(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Lcom/google/android/datatransport/runtime/EventInternal;Lcom/google/android/datatransport/runtime/TransportContext;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/database/Cursor;

    iget-object v0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    iget-object v1, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/datatransport/runtime/TransportContext;

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->G(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/util/ArrayList;Lcom/google/android/datatransport/runtime/TransportContext;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    iget-object v1, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->L(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/util/HashMap;Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;Landroid/database/sqlite/SQLiteDatabase;)Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, La6/o0;->a:I

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    move-object/from16 v9, p2

    check-cast v9, Ljava/util/ArrayList;

    move-object/from16 v22, p3

    check-cast v22, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    .line 2
    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    .line 3
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 4
    iget-object v4, v0, La6/o0;->b:Ljava/lang/Object;

    check-cast v4, Lmg2/s0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string/jumbo v6, "quotation"

    iget-object v8, v0, La6/o0;->c:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v5, v6, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 7
    const-string/jumbo v6, "toCurrency"

    iget-object v10, v0, La6/o0;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v13, Lmg2/n;

    invoke-direct {v13, v5, v4}, Lmg2/n;-><init>(Landroid/os/Bundle;Lmg2/s0;)V

    .line 9
    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getCountdown()I

    move-result v4

    const v5, 0x7f150282

    .line 10
    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v31

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v48, 0x0

    const v49, -0x11b81454

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 12
    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x3

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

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

    const/16 v50, 0x3fff

    const/16 v51, 0x0

    invoke-static/range {v2 .. v51}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    .line 13
    sget-object v3, Llm3/a;->a:Le81/c0;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    .line 16
    :pswitch_0
    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    .line 17
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 18
    iget-object v4, v0, La6/o0;->b:Ljava/lang/Object;

    check-cast v4, Lmg2/s0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 20
    iget-object v6, v0, La6/o0;->c:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrderApiResponse;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrderApiResponse;->getOrder()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;

    move-result-object v8

    const-string/jumbo v10, "quotation"

    invoke-virtual {v5, v10, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21
    iget-object v8, v0, La6/o0;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string/jumbo v10, "toCurrency"

    invoke-virtual {v5, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v13, Lbk0/g0;

    invoke-direct {v13, v5, v4, v6}, Lbk0/g0;-><init>(Landroid/os/Bundle;Lmg2/s0;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrderApiResponse;)V

    const v4, 0x7f150282

    .line 23
    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v31

    const/16 v48, 0x0

    const v49, -0x51981454

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 24
    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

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

    const/16 v50, 0x3fff

    const/16 v51, 0x0

    invoke-static/range {v2 .. v51}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    .line 25
    sget-object v3, Llm3/a;->a:Le81/c0;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La6/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/lifecycle/ProcessCameraProvider;

    iget-object v2, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v2, Ld0/e;

    invoke-static {v2, v0, v1, p1}, Landroidx/camera/extensions/e;->f(Ld0/e;Landroid/content/Context;Landroidx/camera/lifecycle/ProcessCameraProvider;Lv1/h;)V

    const-string p1, "Initialize extensions"

    return-object p1

    :pswitch_0
    iget-object v0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    iget-object v1, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/DynamicRange;

    iget-object v2, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v0, v1, v2, p1}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->i(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroidx/camera/core/DynamicRange;Ljava/util/Map;Lv1/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    iget-object v1, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/DynamicRange;

    iget-object v2, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v0, v1, v2, p1}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->i(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/DynamicRange;Ljava/util/Map;Lv1/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lsd3/c1;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, La6/o0;->a:I

    sparse-switch v2, :sswitch_data_0

    iget-object v2, v0, La6/o0;->b:Ljava/lang/Object;

    check-cast v2, Lge2/j;

    iget-object v3, v2, Lge2/j;->c0:Ls51/w;

    iget-object v4, v0, La6/o0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v5

    iget-object v6, v2, Lge2/j;->h0:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "authorise_to_party"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v9, "entry_channel"

    const-string/jumbo v10, "main_app_connect"

    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "execution_type"

    const-string/jumbo v13, "mainapp"

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "functionality"

    move-object/from16 v16, v3

    const-string/jumbo v3, "qr_scan"

    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v11, v14}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "App Passcode Entered"

    invoke-virtual {v5, v7, v6}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Lee/w1;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v5

    iget-object v6, v2, Lge2/j;->h0:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v8, v9}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "app_passcode_entered"

    invoke-virtual {v5, v6, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez v16, :cond_0

    new-instance v3, Ljava/lang/Exception;

    const-string/jumbo v4, "passcode cannot encrypt"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    iget-object v2, v2, Lge2/j;->d0:Lco/mona/android/core/data/ErrorHandler;

    const-string v18, "ProfileConfirmSignInViewModel"

    const-string/jumbo v20, "passcodeToParameter"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xff8

    const/16 v31, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v31}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lge2/j;->c0:Ls51/w;

    invoke-virtual {v3, v4}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lge2/e;

    iget-object v5, v0, La6/o0;->d:Ljava/lang/Object;

    check-cast v5, Lge2/g;

    move-object/from16 v6, v16

    invoke-direct {v4, v5, v1, v2, v6}, Lge2/e;-><init>(Lge2/g;Lsd3/c1;Lge2/j;Ljava/lang/String;)V

    new-instance v6, Lge2/f;

    invoke-direct {v6, v5, v1, v2}, Lge2/f;-><init>(Lge2/g;Lsd3/c1;Lge2/j;)V

    invoke-virtual {v3, v4, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_0
    return-void

    :sswitch_0
    iget-object v2, v0, La6/o0;->b:Ljava/lang/Object;

    check-cast v2, Lfe2/k;

    iget-object v3, v2, Lfe2/k;->e0:Ls51/w;

    iget-object v4, v0, La6/o0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lfe2/k;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    invoke-virtual {v5}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->getQrLogin()Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v8, "authorise_to_party"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "entry_channel"

    const-string/jumbo v11, "main_app_connect"

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "execution_type"

    const-string/jumbo v14, "mainapp"

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v16, v3

    const-string v3, "functionality"

    const-string/jumbo v0, "qr_scan"

    invoke-direct {v15, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v12, v15}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const-string v9, "App Passcode Entered"

    invoke-virtual {v6, v9, v7}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Lee/w1;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5, v8, v9}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "app_passcode_entered"

    invoke-virtual {v6, v3, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez v16, :cond_1

    new-instance v0, Ljava/lang/Exception;

    const-string/jumbo v3, "passcode cannot encrypt"

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    iget-object v2, v2, Lfe2/k;->g0:Lco/mona/android/core/data/ErrorHandler;

    const-string v18, "SsoProfileConfirmSignInViewModel"

    const-string/jumbo v20, "passcodeToParameter"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xff8

    const/16 v31, 0x0

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v31}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    move-object/from16 v4, p0

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lfe2/k;->e0:Ls51/w;

    invoke-virtual {v0, v4}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lfe2/c;

    move-object/from16 v4, p0

    iget-object v5, v4, La6/o0;->d:Ljava/lang/Object;

    check-cast v5, Lfe2/e;

    move-object/from16 v6, v16

    invoke-direct {v3, v5, v1, v2, v6}, Lfe2/c;-><init>(Lfe2/e;Lsd3/c1;Lfe2/k;Ljava/lang/String;)V

    new-instance v6, Lfe2/d;

    invoke-direct {v6, v5, v1, v2}, Lfe2/d;-><init>(Lfe2/e;Lsd3/c1;Lfe2/k;)V

    invoke-virtual {v0, v3, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_1
    return-void

    :sswitch_1
    move-object v4, v0

    iget-object v0, v4, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Lef2/q2;

    iget-object v2, v0, Lef2/q2;->c0:Ls51/w;

    iget-object v3, v4, La6/o0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v8, Ljava/lang/Exception;

    const-string/jumbo v2, "passcode cannot encrypt"

    invoke-direct {v8, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v7, "UpdateEmailRequest"

    const-string v9, "UpdateEmailRequest"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff8

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v1, v8}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    new-instance v5, Ldb/r1;

    iget-object v6, v4, La6/o0;->d:Ljava/lang/Object;

    check-cast v6, Lef2/n2;

    const/16 v7, 0xc

    invoke-direct {v5, v0, v6, v1, v7}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lef2/l2;

    invoke-direct {v3, v6, v1, v5}, Lef2/l2;-><init>(Lef2/n2;Lsd3/c1;Ldb/r1;)V

    new-instance v5, Lef2/m2;

    invoke-direct {v5, v6, v1, v0}, Lef2/m2;-><init>(Lef2/n2;Lsd3/c1;Lef2/q2;)V

    invoke-virtual {v2, v3, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_2
    return-void

    :sswitch_2
    move-object v4, v0

    iget-object v0, v4, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Lef2/v0;

    iget-object v2, v0, Lef2/v0;->b0:Ls51/w;

    iget-object v3, v4, La6/o0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v8, Ljava/lang/Exception;

    const-string/jumbo v2, "passcode cannot encrypt"

    invoke-direct {v8, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v7, "UpdateEmailRequest"

    const-string v9, "UpdateEmailRequest"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff8

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v1, v8}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    new-instance v5, Ldb/r1;

    iget-object v6, v4, La6/o0;->d:Ljava/lang/Object;

    check-cast v6, Lef2/m0;

    const/16 v7, 0xa

    invoke-direct {v5, v0, v6, v1, v7}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lef2/k0;

    invoke-direct {v3, v6, v1, v5}, Lef2/k0;-><init>(Lef2/m0;Lsd3/c1;Ldb/r1;)V

    new-instance v5, Lef2/l0;

    invoke-direct {v5, v6, v1, v0}, Lef2/l0;-><init>(Lef2/m0;Lsd3/c1;Lef2/v0;)V

    invoke-virtual {v2, v3, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_3
    return-void

    :sswitch_3
    move-object v4, v0

    iget-object v0, v4, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Lef2/v0;

    iget-object v2, v0, Lef2/v0;->b0:Ls51/w;

    iget-object v3, v4, La6/o0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v8, Ljava/lang/Exception;

    const-string/jumbo v2, "passcode cannot encrypt"

    invoke-direct {v8, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v7, "UpdatePhoneRequest"

    const-string v9, "UpdatePhoneRequest"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff8

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v1, v8}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    new-instance v5, Ldb/r1;

    iget-object v6, v4, La6/o0;->d:Ljava/lang/Object;

    check-cast v6, Lef2/s;

    const/16 v7, 0x9

    invoke-direct {v5, v0, v6, v1, v7}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lef2/q;

    invoke-direct {v3, v6, v1, v5}, Lef2/q;-><init>(Lef2/s;Lsd3/c1;Ldb/r1;)V

    new-instance v5, Lef2/r;

    invoke-direct {v5, v6, v1, v0}, Lef2/r;-><init>(Lef2/s;Lsd3/c1;Lef2/v0;)V

    invoke-virtual {v2, v3, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_4
    return-void

    :sswitch_4
    move-object v4, v0

    iget-object v0, v4, La6/o0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v4, La6/o0;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v4, La6/o0;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lsd3/c1;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(ILf5/q0;[I)Lcom/google/common/collect/ImmutableList;
    .locals 10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p2, Lf5/q0;->a:I

    if-ge v5, v1, :cond_0

    new-instance v2, Ld6/k;

    aget v7, p3, v5

    iget-object v1, p0, La6/o0;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, La6/o0;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, p0, La6/o0;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ld6/i;

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, Ld6/k;-><init>(ILf5/q0;ILd6/i;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method

.method public d(Ltd3/a;)V
    .locals 3

    iget-object v0, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;

    iget-object v1, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;

    iget-object v2, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

    invoke-static {v2, v0, v1, p1}, Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;->a(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;Ltd3/a;)V

    return-void
.end method

.method public e(Lorg/json/JSONObject;)V
    .locals 10

    iget-object v0, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "domains"

    const-string v2, "disclosures"

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;

    iget-object v4, p0, La6/o0;->b:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

    iget-object v5, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->G1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v6, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->e2:Law1/l;

    iget-object v8, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->f2:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v4, p0, La6/o0;->c:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lorg/json/JSONObject;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;-><init>(Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Law1/l;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    :try_start_0
    invoke-static {v4}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->C1:Landroid/widget/RelativeLayout;

    const/16 v5, 0x8

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v4}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result p1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->C1:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->z1:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->Q1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object p1, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->Q1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    :cond_2
    invoke-static {p1}, Lbh3/n0;->c(Lorg/json/JSONArray;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->C1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->A1:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->A1:Landroid/widget/TextView;

    const-string v2, "PCVLSDomainsUsed"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/adapter/j0;

    iget-object v2, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->e2:Law1/l;

    iget-object v3, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->f2:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-direct {v1, p1, v0, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/adapter/j0;-><init>(Lorg/json/JSONArray;Lorg/json/JSONObject;Law1/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object p1, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->B1:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object p1, v9, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->B1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v0, "VendorDetail"

    const/4 v1, 0x6

    const-string/jumbo v2, "showVendorDisclosureDetails: "

    invoke-static {v2, p1, v0, v1}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public execute(Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V
    .locals 3

    iget-object v0, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v0, Lio/ably/lib/types/Annotation;

    iget-object v1, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v1, Lio/ably/lib/rest/RestAnnotations;

    iget-object v2, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2, p1, p2}, Lio/ably/lib/rest/RestAnnotations;->a(Lio/ably/lib/rest/RestAnnotations;Lio/ably/lib/types/Annotation;Ljava/lang/String;Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    iget-object v2, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    iget-object v0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/review/ReviewManager;

    invoke-interface {v0, v2, p1}, Lcom/google/android/play/core/review/ReviewManager;->launchReviewFlow(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Ley2/h;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ley2/h;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/core/review/ReviewException;

    invoke-virtual {v1}, Lcom/google/android/play/core/review/ReviewException;->getErrorCode()I

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isSuccessful="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", activity="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", reviewErrorCode="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", message="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "task.isSuccessful is false or parent is null, info="

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Exception;

    const-string/jumbo v3, "task.isSuccessful is false or parent is null"

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string/jumbo v1, "market://details?id=co.mona.android"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lgs2/i;

    const/16 v4, 0x1a

    invoke-direct {v3, p1, v4}, Lgs2/i;-><init>(Ljava/lang/Object;I)V

    const-string p1, "AppRateRoute"

    invoke-virtual {v1, p1, v3}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Landroid/content/Intent;

    const-string v1, "https://play.google.com/store/apps/details?id=co.mona.android"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onCompletion(Z)V
    .locals 4

    iget-object v0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/Internal/Network/d;

    if-nez p1, :cond_0

    iget-object p1, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->e(Ljava/lang/String;Ljava/lang/String;ZLa6/o0;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onRequestClose(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/views/modal/ReactModalHostView;

    iget-object v1, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/uimanager/events/EventDispatcher;

    iget-object v2, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v1, v2, v0, p1}, Lcom/facebook/react/views/modal/ReactModalHostManager;->b(Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/facebook/react/uimanager/ThemedReactContext;Lcom/facebook/react/views/modal/ReactModalHostView;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    iget-object v0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/rollouts/RolloutsStateSubscriptionsHandler;

    iget-object v1, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/internal/rollouts/RolloutsStateSubscriptionsHandler;->a(Lcom/google/firebase/remoteconfig/internal/rollouts/RolloutsStateSubscriptionsHandler;Lcom/google/android/gms/tasks/Task;Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/messaging/u;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lcom/google/firebase/messaging/u;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 2
    iget v0, p0, La6/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;

    iget-object v1, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->b(Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    iget-object v1, p0, La6/o0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, La6/o0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->i(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
