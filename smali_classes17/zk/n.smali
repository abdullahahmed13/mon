.class public final Lzk/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lzk/s;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzk/s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzk/n;->a:Lzk/s;

    iput-object p1, p0, Lzk/n;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lzk/n;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lco/mona/android/currency/model/CurrencyResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/currency/model/CurrencyResponse;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/currency/model/CurrencyResponse;->getCurrencies()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v2, p0, Lzk/n;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setType(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzk/n;->a:Lzk/s;

    iget-object v1, v0, Lzk/s;->k:Lco/mona/android/core/data/roomDb/dao/CurrencyDao;

    invoke-interface {v1, p1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao;->saveAll(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lzk/l;

    iget-boolean v2, p0, Lzk/n;->c:Z

    invoke-direct {v1, v2, v0}, Lzk/l;-><init>(ZLzk/s;)V

    new-instance v2, Lzk/m;

    invoke-direct {v2, v0}, Lzk/m;-><init>(Lzk/s;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method
