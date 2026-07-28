.class public final Lkl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/currencylist/domain/usecase/CurrencyListFilterUseCase;


# instance fields
.field public final a:Lzk/s;

.field public final b:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;


# direct methods
.method public constructor <init>(Lzk/s;Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/d;->a:Lzk/s;

    iput-object p2, p0, Lkl/d;->b:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    return-void
.end method

.method public static synthetic b(Lkl/d;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p3, 0x8

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    const-string v3, "USD"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lkl/d;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZZ)Lio/reactivex/rxjava3/core/Observable;
    .locals 9

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lkl/d;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lkl/d;->a:Lzk/s;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    move v3, p5

    invoke-static/range {v2 .. v8}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lkl/c;

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move v2, p6

    invoke-direct/range {v1 .. v6}, Lkl/c;-><init>(ZLjava/util/ArrayList;Ljava/util/ArrayList;Lkl/d;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-nez p4, :cond_0

    return-object p1

    :cond_0
    new-instance p2, La0/m;

    const/4 p3, 0x6

    invoke-direct {p2, p5, p3}, La0/m;-><init>(ZI)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getCurrencyListByFilter(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZZ)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lkl/d;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lkl/a;->a:Lkl/a;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method
