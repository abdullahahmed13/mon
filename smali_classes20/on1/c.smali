.class public final Lon1/c;
.super Lon1/e;
.source "SourceFile"


# instance fields
.field public final i0:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lon1/e;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;)V

    iput-object p3, p0, Lon1/c;->i0:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 10

    iget-object v0, p0, Lon1/e;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, p0, Lon1/e;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lon1/e;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->isPrefShowUsdcBankTransferBannerFiatWallet()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lon1/e;->f0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getUsdcSwift()Lco/mona/android/core/data/model/viban/UsdcSwiftAppConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/UsdcSwiftAppConfig;->getEnabledForService()Lco/mona/android/core/data/model/viban/UsdcSwiftEnabledForService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/UsdcSwiftEnabledForService;->getApp()Z

    move-result v1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lon1/c;->i0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isSgUser()Z

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lon1/e;->c0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->d()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v7, Loj1/e;

    const/4 v0, 0x7

    invoke-direct {v7, p0, v0}, Loj1/e;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const-string v2, "UsdcBankTransferBannerViewModel getUsdcSwiftStatus"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_3
    return-void
.end method
