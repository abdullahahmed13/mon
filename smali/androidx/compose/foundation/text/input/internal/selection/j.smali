.class public final synthetic Landroidx/compose/foundation/text/input/internal/selection/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/selection/j;->c:Ljava/lang/Object;

    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/selection/j;->b:Ljava/lang/Object;

    iget v7, v0, Landroidx/compose/foundation/text/input/internal/selection/j;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->n1:[Lkotlin/reflect/KProperty;

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->M0()Lsy/l;

    move-result-object v1

    iget-object v1, v1, Lsy/l;->b0:Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->CRYPTO_CREDIT_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fc

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lcom/jumio/sdk/enums/JumioCredentialPart;

    check-cast v1, Ljava/lang/String;

    check-cast v6, Lcom/jumio/core/scanpart/JVisionScanPart;

    check-cast v5, Lcom/jumio/core/handler/CheckHandler;

    invoke-static {v6, v5, v2, v1}, Lcom/jumio/core/scanpart/JVisionScanPart;->a(Lcom/jumio/core/scanpart/JVisionScanPart;Lcom/jumio/core/handler/CheckHandler;Lcom/jumio/sdk/enums/JumioCredentialPart;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    sget v1, Lrm1/b;->g1:I

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v6, Ljava/lang/String;

    const-string v1, "SGD"

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    check-cast v5, Lrm1/b;

    iget-object v2, v5, Lrm1/b;->b1:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->SGD_FIAT_WALLET_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    const-string v1, "TRY"

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->TRY_FIAT_WALLET_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_0

    :goto_1
    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fc

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Landroid/content/Context;

    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;

    sget-object v4, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->A1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment$Companion;

    check-cast v6, Loy/l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loy/a;

    invoke-direct {v4, v6, v2}, Loy/a;-><init>(Loy/l;I)V

    invoke-virtual {v4, v3, v1}, Loy/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lnl2/j;

    check-cast v5, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;

    const/16 v3, 0xa

    invoke-direct {v2, v5, v3}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Lcom/sdk/growthbook/utils/GBError;

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast v6, Lmj/c;

    iget-object v3, v6, Lmj/c;->h:Lcom/sdk/growthbook/GrowthBookSDK;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/sdk/growthbook/GrowthBookSDK;->getFeatures()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Lm90/a;

    const/16 v3, 0x1a

    invoke-direct {v12, v3}, Lm90/a;-><init>(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v9, "\n"

    const/16 v13, 0x1e

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_2
    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v3, v6, Lmj/c;->l:Lkotlinx/coroutines/flow/r3;

    new-instance v7, Llj/a;

    invoke-direct {v7, v1, v2}, Llj/a;-><init>(Lcom/sdk/growthbook/utils/GBError;Z)V

    invoke-virtual {v3, v7}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    check-cast v5, Lag3/q;

    invoke-virtual {v5}, Lag3/w1;->isCompleted()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v1}, Lag3/w1;->U(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v6, Lmj/c;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, Lzb1/e;

    invoke-direct {v3, v2}, Lzb1/e;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnTrendItemClick;

    invoke-direct {v3, v2, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnTrendItemClick;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;I)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/saveable/SaverScope;

    check-cast v6, Lkotlinx/serialization/KSerializer;

    check-cast v5, Lb9/d;

    invoke-static {v6, v5, v2, v1}, Landroidx/compose/runtime/saveable/serialization/SerializableSaverKt;->b(Lkotlinx/serialization/KSerializer;Lb9/d;Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    check-cast v5, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableFloatState;->getValue()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_2
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableFloatState;->setValue(F)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v6, Lkw0/j;

    iget-object v3, v6, Lkw0/j;->g0:Ldw0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v7, "App Recurring Buy DCA Calculator Set-up Order Clicked"

    const/4 v8, 0x2

    invoke-direct {v6, v7, v4, v8, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v3, Ldw0/a;->a:Lae/a;

    invoke-virtual {v3, v6}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    check-cast v5, Landroidx/compose/foundation/text/input/internal/selection/j;

    invoke-virtual {v5, v2, v1}, Landroidx/compose/foundation/text/input/internal/selection/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v3, p1

    check-cast v3, Lkotlin/Unit;

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    add-int/2addr v2, v3

    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    check-cast v6, [Lkotlin/coroutines/CoroutineContext;

    aput-object v1, v6, v3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v6, Ln40/a;

    check-cast v6, Lv40/a;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v6, v5}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0x14000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v4, "fiat_kyc_is_auto_edd"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "currency"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v3

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v6, Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;

    iget-object v3, v6, Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;->b1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmd/a;

    sget-object v7, Li81/a;->I:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v6, v7}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmd/a;

    sget-object v6, Li81/a;->J:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-interface {v3, v6}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "cfd_close_position/"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Landroidx/navigation/m0;

    const/4 v2, 0x6

    invoke-static {v5, v1, v4, v2}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    new-instance v3, Lip1/c;

    invoke-direct {v3, v2, v1}, Lip1/c;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;)V

    check-cast v6, Lip1/j0;

    invoke-virtual {v6, v3}, Lip1/j0;->z(Lip1/x;)V

    check-cast v5, Ldb1/b;

    invoke-virtual {v5}, Ldb1/b;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Landroid/webkit/GeolocationPermissions$Callback;

    check-cast v6, Lkotlin/collections/ArrayDeque;

    check-cast v5, Lh/l;

    invoke-static {v6, v5, v2, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->e(Lkotlin/collections/ArrayDeque;Lh/l;Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_d
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    move-object v2, v4

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    check-cast v5, Landroidx/navigation/m0;

    iget-object v1, v5, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v1}, Lx7/i;->g()Landroidx/navigation/p;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v1

    move-object v7, v6

    move-object v6, v1

    goto :goto_3

    :cond_5
    move-object v7, v6

    move-object v6, v2

    :goto_3
    move-object v2, v7

    check-cast v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v2 .. v8}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;->z(Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;Ljava/lang/String;Ljava/lang/String;Landroidx/navigation/v;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object v2, v4

    move-object v7, v6

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    move-object v6, v7

    check-cast v6, Lcg0/s1;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v8, Lcg0/p1;

    invoke-direct {v8, v6, v2}, Lcg0/p1;-><init>(Lcg0/s1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v2, v2, v8, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    check-cast v5, Laa2/c;

    invoke-virtual {v5, v4, v1}, Laa2/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object v2, v4

    move-object v7, v6

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v6, v7

    check-cast v6, Lcg0/s1;

    if-eqz v1, :cond_6

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v7, Lcg0/m1;

    invoke-direct {v7, v6, v2}, Lcg0/m1;-><init>(Lcg0/s1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v7, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_4

    :cond_6
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v7, Lcg0/n1;

    invoke-direct {v7, v6, v2}, Lcg0/n1;-><init>(Lcg0/s1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v7, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_4
    check-cast v5, Lbi2/k;

    invoke-virtual {v5, v4}, Lbi2/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object v2, v4

    move-object v7, v6

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcg0/c0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v8, Lcg0/u;

    invoke-direct {v8, v5, v2}, Lcg0/u;-><init>(Lcg0/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v2, v2, v8, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v2, Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity;->O:Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity$Companion;

    move-object v6, v7

    check-cast v6, Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity;

    sget-object v2, Lco/mona/android/core/activity/webview/ReactWebViewActivity;->k:Lco/mona/android/core/activity/webview/ReactWebViewActivity$Companion;

    sget-object v3, Lld/g;->SETTING_FEE_AND_LIMITS_PAGE:Lld/g;

    invoke-virtual {v2, v3, v4, v1, v6}, Lco/mona/android/core/activity/webview/ReactWebViewActivity$Companion;->toWebView(Lld/g;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object v2, v4

    move-object v7, v6

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg0/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lcg0/v;

    invoke-direct {v5, v1, v2}, Lcg0/v;-><init>(Lcg0/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v2, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-object v6, v7

    check-cast v6, Landroidx/navigation/m0;

    const-string v1, "ReferralShareBottomSheet"

    invoke-static {v6, v1}, Lib3/b;->p(Landroidx/navigation/v;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    new-instance v3, Lip1/c;

    invoke-direct {v3, v2, v1}, Lip1/c;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;)V

    move-object v6, v7

    check-cast v6, Lip1/j0;

    invoke-virtual {v6, v3}, Lip1/j0;->z(Lip1/x;)V

    check-cast v5, Ldb1/b;

    invoke-virtual {v5}, Ldb1/b;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5, v2, v1}, Landroidx/compose/ui/tooling/PreviewActivity;->K(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_15
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v6, v7

    check-cast v6, [Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    invoke-static {v6, v5, v2, v1}, Landroidx/compose/ui/tooling/PreviewActivity;->L([Ljava/lang/Object;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_16
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v6, v7

    check-cast v6, Landroidx/compose/ui/tooling/ComposeViewAdapter;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v5, v2, v1}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->e(Landroidx/compose/ui/tooling/ComposeViewAdapter;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_17
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v5, Landroidx/compose/runtime/SlotWriter;

    move-object v6, v7

    check-cast v6, Landroidx/compose/runtime/RememberManager;

    invoke-static {v6, v5, v2, v1}, Landroidx/compose/runtime/ComposerImplKt;->b(Landroidx/compose/runtime/RememberManager;Landroidx/compose/runtime/SlotWriter;ILjava/lang/Object;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_18
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v6, v7

    check-cast v6, Landroidx/compose/runtime/MovableContent;

    invoke-static {v6, v5, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->c(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object v6, v7

    check-cast v6, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    invoke-static {v6, v5, v2, v1}, Landroidx/compose/material3/carousel/CarouselStateKt;->a(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;FF)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1a
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    check-cast v1, Landroid/content/Context;

    move-object v6, v7

    check-cast v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6, v5, v1, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->l(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1b
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function2;

    check-cast v5, Landroidx/compose/foundation/text/selection/SelectionManager;

    invoke-static {v6, v5, v2, v1}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->g(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1c
    move-object v7, v6

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    check-cast v1, Landroid/content/Context;

    move-object v6, v7

    check-cast v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6, v5, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->b(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
