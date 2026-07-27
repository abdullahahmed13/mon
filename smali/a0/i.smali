.class public final synthetic La0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/i;
.implements Landroidx/fragment/app/p1;
.implements Lcom/wdullaer/materialdatetimepicker/date/d;
.implements Landroidx/camera/core/resolutionselector/ResolutionFilter;
.implements Lc3/b;
.implements Lid3/c;
.implements Lfd3/i;
.implements Lj5/s;
.implements Landroidx/swiperefreshlayout/widget/j;
.implements Lid3/o;
.implements Lcom/braintreepayments/api/core/w;
.implements Lcom/datadog/android/core/internal/FeatureContextProvider;
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;
.implements Lcom/datadog/android/trace/internal/compat/function/Function;
.implements Lcom/datadog/android/trace/internal/compat/function/BiFunction;
.implements Lcom/facebook/fresco/animation/backend/AnimationBackend$Listener;
.implements Lcom/facebook/gamingservices/cloudgaming/DaemonRequest$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La0/i;->a:I

    iput-object p1, p0, La0/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLi5/t;)V
    .locals 1

    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Lc7/k;

    iget-object v0, v0, Lc7/k;->J:[Li6/g0;

    invoke-static {p1, p2, p3, v0}, Li6/b;->d(JLi5/t;[Li6/g0;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La0/i;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->b(Ljava/util/Map$Entry;Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateSampler;

    move-result-object p1

    return-object p1

    :sswitch_0
    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :sswitch_1
    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->a(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Ljava/lang/Throwable;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, La0/i;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/datadog/trace/api/DynamicConfig$Builder;

    check-cast p2, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/trace/core/CoreTracer;

    invoke-static {v0, p1, p2}, Lcom/datadog/trace/core/CoreTracer;->a(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;

    invoke-static {v0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->a(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Ljava/util/HashMap;

    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    .line 2
    new-instance v0, Lc31/f;

    .line 3
    const-string v1, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageURL()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    move-object p2, v1

    .line 5
    :cond_3
    const-string/jumbo v3, "walletBalanceText"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v1

    .line 6
    :cond_4
    const-string v4, "fiatBalanceText"

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v1

    .line 7
    :cond_5
    const-string v5, "fiatSymbolText"

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move-object v1, p1

    .line 8
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object p1, p0, La0/i;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_exchange/models/data/ExchangeWallet;

    iput-object p1, v0, Lc31/f;->a:Lco/mona/android/feature_exchange/models/data/ExchangeWallet;

    .line 10
    iput-object v2, v0, Lc31/f;->b:Ljava/lang/String;

    .line 11
    iput-object p2, v0, Lc31/f;->c:Ljava/lang/String;

    .line 12
    iput-object v3, v0, Lc31/f;->d:Ljava/lang/String;

    .line 13
    iput-object v4, v0, Lc31/f;->e:Ljava/lang/String;

    .line 14
    iput-object v1, v0, Lc31/f;->f:Ljava/lang/String;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La0/i;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/LiveDataObservable;

    invoke-static {v0, p1}, Landroidx/camera/core/impl/LiveDataObservable;->a(Landroidx/camera/core/impl/LiveDataObservable;Lv1/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/CameraRepository;

    invoke-static {v0, p1}, Landroidx/camera/core/impl/CameraRepository;->b(Landroidx/camera/core/impl/CameraRepository;Lv1/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {}, Lch3/a;->t()Lz0/a;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v2, Lv1/k;

    invoke-static {v1, v2, p1, v0}, La1/e;->c(ZLv1/k;Lv1/h;Lz0/a;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "nonCancellationPropagating["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, La0/j;

    iput-object p1, v0, La0/j;->c:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "RequestCompleteListener["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lsd3/c1;)V
    .locals 10

    iget v0, p0, La0/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/FirebaseInstallationIdManager;

    invoke-static {v0, p1}, Lco/mona/android/core/data/FirebaseInstallationIdManager;->a(Lco/mona/android/core/data/FirebaseInstallationIdManager;Lsd3/c1;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getCurrActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature_passcode/view/AppLockActivity;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getCurrActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v1, Lc41/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc41/m;->c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lc41/m;->o:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lc41/m;->p:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lc41/m;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v1, Lc41/m;->g:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getAppLockByServer()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lc41/m;->h:Ls51/w;

    invoke-virtual {v0}, Ls51/w;->getAppLock()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, La61/t;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v3}, La61/t;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lc41/e;

    invoke-direct {v3, p1, v1}, Lc41/e;-><init>(Lsd3/c1;Lc41/m;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_2

    :cond_1
    iget-object v0, v1, Lc41/m;->n:Lco/mona/android/core/data/model/db/AppLockRecord;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/AppLockRecord;->isLocking()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lsd3/c1;->onComplete()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lsd3/c1;->onComplete()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public c(F)F
    .locals 1

    iget v0, p0, La0/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/compose/o1;

    iget-object v0, v0, Landroidx/constraintlayout/compose/o1;->k:Landroidx/compose/ui/unit/Density;

    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0

    :pswitch_0
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/unit/Density;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public e(III)V
    .locals 1

    sget v0, Lb61/i;->o1:I

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2, p3}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object p1

    iget-object p2, p0, La0/i;->b:Ljava/lang/Object;

    check-cast p2, Lb61/i;

    invoke-virtual {p2}, Lb61/i;->K0()Lj61/l0;

    move-result-object p2

    iget-object p2, p2, Lj61/l0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lcom/braintreepayments/api/core/u;Ljava/lang/Exception;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, La0/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/braintreepayments/api/core/o;

    new-instance v2, Lcom/braintreepayments/api/core/d;

    iget-object v1, v1, Lcom/braintreepayments/api/core/o;->e:Lcom/braintreepayments/api/core/c;

    iget-object v3, v1, Lcom/braintreepayments/api/core/c;->d:Lhb3/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v3, "crash"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v17}, Lcom/braintreepayments/api/core/d;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v3, p1

    :try_start_0
    invoke-virtual {v1, v2, v3}, Lcom/braintreepayments/api/core/c;->a(Lcom/braintreepayments/api/core/d;Lcom/braintreepayments/api/core/u;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public filter(Ljava/util/List;I)Ljava/util/List;
    .locals 1

    iget v0, p0, La0/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/camerax/CameraXManager;

    invoke-static {v0, p1, p2}, Lcom/jumio/camerax/CameraXManager;->b(Lcom/jumio/camerax/CameraXManager;Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/commons/camera/Size;

    invoke-static {v0, p1, p2}, Lcom/jumio/camerax/CameraXManager;->e(Lcom/jumio/commons/camera/Size;Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public getFeatureContext(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/DatadogCore;

    invoke-static {v0, p1}, Lcom/datadog/android/core/internal/DatadogCore;->d(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public onAnimationLoaded()V
    .locals 1

    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-static {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->a(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    return-void
.end method

.method public onCommitContent(Lc3/c;ILandroid/os/Bundle;)Z
    .locals 4

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p2, p1, Lc3/c;->a:Le31/o;

    iget-object p2, p2, Le31/o;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p1, Lc3/c;->a:Le31/o;

    iget-object p2, p2, Le31/o;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p3, v1

    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "InputConnectionCompat"

    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    iget-object v1, p1, Lc3/c;->a:Le31/o;

    iget-object v1, v1, Le31/o;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    new-instance v2, Landroid/content/ClipData$Item;

    iget-object p1, p1, Lc3/c;->a:Le31/o;

    iget-object v3, p1, Le31/o;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v3}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {p2, v1, v2}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x2

    if-lt v1, v2, :cond_2

    new-instance v1, Lhq2/d;

    invoke-direct {v1, p2, v3}, Lhq2/d;-><init>(Landroid/content/ClipData;I)V

    goto :goto_2

    :cond_2
    new-instance v1, Landroidx/core/view/f;

    invoke-direct {v1}, Landroidx/core/view/f;-><init>()V

    iput-object p2, v1, Landroidx/core/view/f;->b:Ljava/lang/Object;

    iput v3, v1, Landroidx/core/view/f;->c:I

    :goto_2
    iget-object p1, p1, Le31/o;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p1}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v1, p1}, Landroidx/core/view/e;->a(Landroid/net/Uri;)V

    invoke-interface {v1, p3}, Landroidx/core/view/e;->setExtras(Landroid/os/Bundle;)V

    invoke-interface {v1}, Landroidx/core/view/e;->build()Landroidx/core/view/h;

    move-result-object p1

    iget-object p2, p0, La0/i;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->g0(Landroid/view/View;Landroidx/core/view/h;)Landroidx/core/view/h;

    move-result-object p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    :goto_3
    const/4 p1, 0x0

    return p1
.end method

.method public onCompleted(Lcom/facebook/GraphResponse;)V
    .locals 1

    iget v0, p0, La0/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/gamingservices/ContextSwitchDialog;

    invoke-static {v0, p1}, Lcom/facebook/gamingservices/ContextSwitchDialog;->a(Lcom/facebook/gamingservices/ContextSwitchDialog;Lcom/facebook/GraphResponse;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/gamingservices/ContextCreateDialog;

    invoke-static {v0, p1}, Lcom/facebook/gamingservices/ContextCreateDialog;->b(Lcom/facebook/gamingservices/ContextCreateDialog;Lcom/facebook/GraphResponse;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/gamingservices/ContextChooseDialog;

    invoke-static {v0, p1}, Lcom/facebook/gamingservices/ContextChooseDialog;->a(Lcom/facebook/gamingservices/ContextChooseDialog;Lcom/facebook/GraphResponse;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onRefresh()V
    .locals 2

    sget v0, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->v1:I

    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;

    invoke-virtual {v0}, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->M0()Lco/mona/android/feature/dust_conversion/l;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/dust_conversion/l;->g1()V

    iget-object v0, v0, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->u1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz/p;

    invoke-virtual {v0}, Lcz/p;->j1()V

    return-void
.end method

.method public r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    iget-object p2, p0, La0/i;->b:Ljava/lang/Object;

    iget v0, p0, La0/i;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->n1:I

    const-string v0, "frequency"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "startDate"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "weekDay"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Llm3/a;->a:Le81/c0;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast p2, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;

    invoke-virtual {p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragment;->L0()Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnRecurringBuyFrequencySelected;

    invoke-direct {v2, v0, v1, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnRecurringBuyFrequencySelected;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    goto :goto_0

    :cond_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->y([Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    sget v0, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->l1:I

    const-string v0, "disable_auto_topup_result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast p2, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lat/n;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lat/n;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, p1, p2, p3}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->a(Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
