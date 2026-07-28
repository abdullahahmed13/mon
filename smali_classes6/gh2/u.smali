.class public final Lgh2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/AppsFlyerConversionListener;


# instance fields
.field public final synthetic a:Lco/mona/android/splash/ui/SplashActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/splash/ui/SplashActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh2/u;->a:Lco/mona/android/splash/ui/SplashActivity;

    return-void
.end method


# virtual methods
.method public final onAppOpenAttribution(Ljava/util/Map;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v1, Lgh2/u;->a:Lco/mona/android/splash/ui/SplashActivity;

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    iget-object v0, v3, Lco/mona/android/splash/ui/SplashActivity;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v5, v6}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackOpenLink$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v6, v0

    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v3}, Lco/mona/android/splash/ui/SplashActivity;->G0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v5, v1, Lgh2/u;->a:Lco/mona/android/splash/ui/SplashActivity;

    const-string v7, "AppsFlyer onAppOpenAttribution error"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    const-string v0, "af_dp"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-ne v4, v5, :cond_1

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v3, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    :cond_1
    return-void
.end method

.method public final onAttributionFailure(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onConversionDataFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onConversionDataSuccess(Ljava/util/Map;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lgh2/u;->a:Lco/mona/android/splash/ui/SplashActivity;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v3, "af_status"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_2

    :cond_0
    :goto_0
    const-string v3, ""

    :cond_1
    if-eqz v0, :cond_2

    const-string v4, "is_first_launch"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, "false"

    :cond_3
    const-string v5, "Non-organic"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "true"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v2}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v3

    iget-object v3, v3, Lgh2/s1;->y1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;

    if-eqz v4, :cond_4

    check-cast v3, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;->getUdlHandledDeepLink()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    return-void

    :cond_5
    invoke-static {v2, v0}, Lco/mona/android/splash/ui/SplashActivity;->A0(Lco/mona/android/splash/ui/SplashActivity;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v2}, Lco/mona/android/splash/ui/SplashActivity;->G0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v4, v1, Lgh2/u;->a:Lco/mona/android/splash/ui/SplashActivity;

    const-string v6, "Extended Deferred Deep Linking processing error"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_6
    :goto_3
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v2}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v0

    sget-object v2, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;->INSTANCE:Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;

    invoke-virtual {v0, v2}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    return-void
.end method
