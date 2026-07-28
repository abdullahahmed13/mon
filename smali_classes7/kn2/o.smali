.class public final Lkn2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lkn2/k0;


# direct methods
.method public constructor <init>(Lkn2/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn2/o;->a:Lkn2/k0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;

    iget-object v0, p0, Lkn2/o;->a:Lkn2/k0;

    invoke-virtual {v0}, Lkn2/k0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget v1, Lmg2/s2;->H:I

    iget-object v1, v0, Lkn2/k0;->b0:Lmg2/s2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/feature/viban/domain/request/ach/pull/CreatePlaidAccountRequestBody;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;->getConnection()Lcom/plaid/link/result/LinkSuccess;

    move-result-object v3

    invoke-virtual {v3}, Lcom/plaid/link/result/LinkSuccess;->getMetadata()Lcom/plaid/link/result/LinkSuccessMetadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/plaid/link/result/LinkSuccessMetadata;->getAccounts()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/plaid/link/result/LinkAccount;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/plaid/link/result/LinkAccount;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;->getConnection()Lcom/plaid/link/result/LinkSuccess;

    move-result-object p1

    invoke-virtual {p1}, Lcom/plaid/link/result/LinkSuccess;->getPublicToken()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1, v4}, Lco/mona/android/feature/viban/domain/request/ach/pull/CreatePlaidAccountRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {p1, v2}, Lco/mona/android/services/VibanService;->postBankAccountsPlaid(Lco/mona/android/feature/viban/domain/request/ach/pull/CreatePlaidAccountRequestBody;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lmg2/s1;->a:Lmg2/s1;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lmg2/t1;->a:Lmg2/t1;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lkn2/h0;

    invoke-direct {v1, v0}, Lkn2/h0;-><init>(Lkn2/k0;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lkn2/i0;

    invoke-direct {v1, v0}, Lkn2/i0;-><init>(Lkn2/k0;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lkn2/j;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lkn2/j;-><init>(Lkn2/k0;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
