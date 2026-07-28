.class public final Lxe2/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/util/Map;

.field public final synthetic w:Lxe2/d1;


# direct methods
.method public constructor <init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxe2/e0;->w:Lxe2/d1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxe2/e0;

    iget-object v1, p0, Lxe2/e0;->w:Lxe2/d1;

    invoke-direct {v0, v1, p3}, Lxe2/e0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxe2/e0;->u:Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lxe2/e0;->v:Ljava/util/Map;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxe2/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxe2/e0;->u:Ljava/lang/String;

    iget-object v1, p0, Lxe2/e0;->v:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lxe2/e0;->w:Lxe2/d1;

    iget-object v3, v2, Lxe2/d1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPayFeatureConfig()Lco/mona/android/core/data/model/appConfig/PayFeatureConfig;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/PayFeatureConfig;->getPayGlobalEnabled()Z

    move-result v3

    if-ne v3, v0, :cond_2

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;

    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->REFUND_CURRENCY:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->getTitleResName()I

    move-result v6

    invoke-static {v6, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    move-object v6, v4

    :cond_0
    invoke-direct {v3, v5, v6, p1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemWithEndText;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v0, [Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState;

    const/4 v5, 0x0

    aput-object v3, p1, v5

    invoke-static {p1}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v2, v2, Lxe2/d1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPayMerchantSubscription()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v2

    if-ne v2, v0, :cond_3

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->SUBSCRIPTIONS:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->getTitleResName()I

    move-result v3

    invoke-static {v3, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-direct {v0, v2, v3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    :goto_0
    const v0, 0x7f1500df

    invoke-static {v0, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$CryptoPayItemsViewState;

    invoke-direct {v0, v4, p1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$CryptoPayItemsViewState;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
