.class public final synthetic Lhw0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhw0/d;->a:I

    iput-object p1, p0, Lhw0/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f15240d

    const-string v2, "AUD"

    const v3, 0x7f152414

    const v4, 0x7f151c84

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lhw0/d;->b:Ljava/lang/Object;

    iget v10, v0, Lhw0/d;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;

    check-cast v9, Lip1/r0;

    iget-object v2, v9, Lip1/r0;->a:Landroidx/lifecycle/SavedStateHandle;

    iget-object v3, v1, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;->a:Ljava/lang/String;

    iget-object v4, v1, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;->c:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "fields"

    iget-object v1, v1, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;->b:Ljava/lang/String;

    invoke-static {v5, v3, v1, v4}, Llb1/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast v9, Lio1/l;

    iget-object v2, v9, Lio1/l;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v7

    :goto_0
    if-eqz v2, :cond_2

    const v1, 0x7f151ae3

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v2, "<b>"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getUsdLimit()Lco/mona/android/core/data/model/viban/VibanUsAppConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanUsAppConfig;->getMaxDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_3

    const/16 v19, 0xf8

    const/16 v20, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v12, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "</b>"

    invoke-static {v2, v1, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_3
    move-object v12, v15

    :goto_1
    new-instance v11, Ljava/math/BigDecimal;

    invoke-direct {v11, v7}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object v15, v12

    const-string v12, "USD"

    invoke-static {v10, v12, v7, v5, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " USD</b>"

    invoke-static {v2, v1, v3, v4}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151ae2

    invoke-virtual {v9, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_1
    check-cast v9, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    move-object/from16 v1, p1

    check-cast v1, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    invoke-static {v9, v1}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->b(Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v9, Lio/intercom/android/sdk/blocks/messengercard/CardWebView;

    move-object/from16 v1, p1

    check-cast v1, Lio/intercom/android/sdk/m5/data/IntercomEvent;

    invoke-static {v9, v1}, Lio/intercom/android/sdk/blocks/messengercard/CardWebView;->a(Lio/intercom/android/sdk/blocks/messengercard/CardWebView;Lio/intercom/android/sdk/m5/data/IntercomEvent;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v9, Lin2/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f154dac

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    check-cast v9, Lin2/h;

    iget-object v2, v9, Lin2/h;->i0:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lin2/h;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getAuNpp()Lco/mona/android/core/data/model/viban/VibanAudAppConfig;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/core/data/model/viban/VibanAudAppConfig;->getMinDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v8

    :goto_3
    check-cast v9, Lim2/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lim2/g;->j1(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getAuNpp()Lco/mona/android/core/data/model/viban/VibanAudAppConfig;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/core/data/model/viban/VibanAudAppConfig;->getMaxDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    goto :goto_4

    :cond_6
    move-object v10, v8

    :goto_4
    invoke-static {v10}, Lim2/g;->j1(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v8

    :cond_7
    if-nez v8, :cond_8

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v9, v4, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_5

    :cond_8
    iget-object v4, v9, Lim2/g;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v9, v3, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_5

    :cond_9
    filled-new-array {v6, v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_5
    return-object v1

    :pswitch_6
    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getAuBpay()Lco/mona/android/core/data/model/viban/VibanAudAppConfig;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/mona/android/core/data/model/viban/VibanAudAppConfig;->getMinDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    goto :goto_6

    :cond_a
    move-object v6, v8

    :goto_6
    check-cast v9, Lim2/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lim2/g;->i1(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getAuBpay()Lco/mona/android/core/data/model/viban/VibanAudAppConfig;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lco/mona/android/core/data/model/viban/VibanAudAppConfig;->getMaxDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    goto :goto_7

    :cond_b
    move-object v10, v8

    :goto_7
    invoke-static {v10}, Lim2/g;->i1(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v8

    :cond_c
    if-nez v8, :cond_d

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v9, v4, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_8

    :cond_d
    iget-object v4, v9, Lim2/g;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v9, v3, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_8

    :cond_e
    filled-new-array {v6, v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_8
    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const v2, 0x7f15241c

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    check-cast v9, Lim2/f;

    invoke-virtual {v9, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v9, Lik0/b;

    invoke-virtual {v9, v1}, Lik0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {v1, v9}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getReferralCode()Ljava/lang/String;

    move-result-object v8

    :cond_10
    check-cast v9, Lih2/i0;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    iget-object v1, v9, Lih2/i0;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string/jumbo v2, "state_promotion_code"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    const v1, 0x7f1532ab

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_a

    :cond_13
    :goto_9
    const v1, 0x7f1532ac

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v9, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_a
    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v9, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v9}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;->b1:I

    check-cast v9, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;

    invoke-virtual {v9}, Lco/mona/android/profile_setting/ui/notification/LegacyProfileSettingNotificationFragment;->K0()Lif2/j;

    move-result-object v2

    iget-object v2, v2, Lif2/j;->f0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    if-eqz v1, :cond_14

    const-string/jumbo v1, "settings:notification_settings:market_alerts_toggle:on"

    invoke-static {v2, v1, v8, v5, v8}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    goto :goto_b

    :cond_14
    const-string/jumbo v1, "settings:notification_settings:market_alerts_toggle:off"

    invoke-static {v2, v1, v8, v5, v8}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;

    iget-object v2, v9, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->X:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v2}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v2

    sget-object v3, Lic0/i;->a:Lic0/i;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lhb/a0;

    const/16 v4, 0x12

    invoke-direct {v3, v9, v1, v4}, Lhb/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string/jumbo v2, "mobilePaymentUrl.reObserve"

    invoke-virtual {v9, v2, v1}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v6, :cond_15

    invoke-interface {v2, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_c

    :cond_15
    invoke-interface {v2, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_16
    :goto_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v9

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance v1, La91/s;

    check-cast v9, Lib1/n0;

    const/4 v2, 0x6

    invoke-direct {v1, v9, v2}, La91/s;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v9, Lib0/l;

    if-nez v1, :cond_17

    iget-object v1, v9, Lib0/l;->d:Lcg3/p;

    if-eqz v1, :cond_18

    sget-object v2, Lib0/a;->e:Lib0/a;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_d

    :cond_17
    iget-object v1, v9, Lib0/l;->d:Lcg3/p;

    if-eqz v1, :cond_18

    sget-object v2, Lib0/a;->f:Lib0/a;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_18
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    check-cast v9, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    check-cast v9, Li91/k1;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Li91/r0;

    invoke-direct {v3, v1, v9, v8}, Li91/r0;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Li91/k1;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v8, v8, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v2, v3, :cond_20

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    check-cast v9, Li91/h0;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getHttpStatusCode()I

    move-result v2

    const/16 v3, 0xc9

    if-ne v2, v3, :cond_1a

    iget-object v1, v9, Li91/h0;->h0:Lco/mona/android/core/data/model/Quotation;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/16 v2, 0x1d

    invoke-static {v2, v1, v7, v7}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/Event;

    new-instance v3, Li91/t;

    invoke-direct {v3, v1}, Li91/t;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object v1, v9, Li91/h0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    new-instance v1, Lkotlin/UninitializedPropertyAccessException;

    const-string v2, "Quotation is not initialized"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_1b
    move-object v2, v8

    :goto_e
    const-string v3, "INTERNAL_ERROR_CODE_SELL_CRYPTO_FAILURE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x3fd

    if-eqz v2, :cond_1d

    iget-object v2, v9, Li91/h0;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_1c
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Li91/b0;

    sget-object v5, Li91/v;->a:Li91/v;

    invoke-static {v4, v7, v5, v3}, Li91/b0;->a(Li91/b0;ILch3/a;I)Li91/b0;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v8

    :cond_1e
    const-string v1, "INTERNAL_ERROR_CODE_TRANSFER_FAILURE"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v9, Li91/h0;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_1f
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Li91/b0;

    sget-object v5, Li91/x;->a:Li91/x;

    invoke-static {v4, v7, v5, v3}, Li91/b0;->a(Li91/b0;ILch3/a;I)Li91/b0;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_20
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v9, Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment;

    iget-object v2, v9, Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment;->l1:Ll51/l;

    if-eqz v2, :cond_21

    iget-object v2, v2, Ll51/l;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment;->m1:Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    check-cast v9, Ll51/l;

    iget-object v1, v9, Ll51/l;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Li42/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v6, :cond_24

    sget-object v1, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->V:Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity$Companion;

    check-cast v9, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;

    invoke-virtual {v9}, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->z0()Li42/m0;

    move-result-object v1

    iget-boolean v1, v1, Li42/m0;->b1:Z

    if-eqz v1, :cond_23

    invoke-virtual {v9}, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->z0()Li42/m0;

    move-result-object v1

    iget-object v1, v1, Li42/m0;->d1:Lg42/g0;

    iget-object v1, v1, Lg42/g0;->k:Lcg3/l;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v9}, Lco/mona/android/features/yield/defi_staking/impl/staking/ui/DefiStakingActivity;->z0()Li42/m0;

    move-result-object v1

    iput-boolean v6, v1, Li42/m0;->b1:Z

    :cond_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    check-cast v9, Lbp2/a;

    invoke-virtual {v9}, Lbp2/a;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->l1:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment$Companion;

    check-cast v9, Lg31/f;

    iget-object v2, v9, Lg31/f;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v9, Lcom/jumio/core/cdn/CDNFeatureModel;

    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v9, v1}, Lcom/jumio/core/cdn/CDNFeatureModel;->a(Lcom/jumio/core/cdn/CDNFeatureModel;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v9, Lcom/jumio/core/cdn/l;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v1}, Lcom/jumio/core/cdn/CDNCache;->a(Lcom/jumio/core/cdn/l;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/period/data/model/uio/RecurringDcaPeriodRowState;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/period/data/model/uio/RecurringDcaPeriodRowState;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lap1/j;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v5}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v5, Lcm1/o;

    const/4 v7, 0x4

    invoke-direct {v5, v2, v7}, Lcm1/o;-><init>(Ljava/util/List;I)V

    const v2, 0x2fd4df92

    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v1, v3, v8, v4, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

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
