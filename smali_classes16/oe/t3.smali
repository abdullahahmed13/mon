.class public final Loe/t3;
.super Loe/r4;
.source "SourceFile"


# virtual methods
.method public final isEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Loe/r4;->a()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getSatoshiTest()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$SatoshiTest;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$SatoshiTest;->getEnabled()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
