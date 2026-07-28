.class public final Lzk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;

.field public final synthetic c:Lzk/s;


# direct methods
.method public constructor <init>(ZLco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;Lzk/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzk/h;->a:Z

    iput-object p2, p0, Lzk/h;->b:Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;

    iput-object p3, p0, Lzk/h;->c:Lzk/s;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/ArrayList;

    iget-boolean v0, p0, Lzk/h;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lzk/h;->b:Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;

    sget-object v1, Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;->None:Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzk/h;->c:Lzk/s;

    iget-object v0, v0, Lzk/s;->j:Lco/mona/android/account/domain/ICryptoAccountRepository;

    invoke-interface {v0}, Lco/mona/android/account/domain/ICryptoAccountRepository;->getAccountFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lzk/d;->e:Lzk/d;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lao1/o;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lao1/o;-><init>(Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
