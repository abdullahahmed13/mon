.class public final Lco/mona/android/currencylist/a;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final b1:Lco/mona/android/currencylist/CurrencyListViewModel$Companion;

.field public static final d1:Ljava/lang/String;

.field public static final g1:Ljava/lang/String;

.field public static final l1:Ljava/lang/String;

.field public static final m1:Ljava/lang/String;


# instance fields
.field public A0:Lkotlin/jvm/functions/Function0;

.field public a1:Lkotlin/jvm/functions/Function1;

.field public final b0:Laf3/n;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public i0:Lio/reactivex/rxjava3/core/Observable;

.field public j0:Lio/reactivex/rxjava3/core/Observable;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/currencylist/CurrencyListViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/currencylist/CurrencyListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/currencylist/a;->b1:Lco/mona/android/currencylist/CurrencyListViewModel$Companion;

    const-string v0, "ACTION_BUY"

    sput-object v0, Lco/mona/android/currencylist/a;->d1:Ljava/lang/String;

    const-string v0, "ACTION_SELL"

    sput-object v0, Lco/mona/android/currencylist/a;->g1:Ljava/lang/String;

    const-string v0, "ACTION_DEPOSIT"

    sput-object v0, Lco/mona/android/currencylist/a;->l1:Ljava/lang/String;

    const-string v0, "ACTION_WITHDRAWAL"

    sput-object v0, Lco/mona/android/currencylist/a;->m1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lzk/s;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lcc2/e;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcc2/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/a;->b0:Laf3/n;

    new-instance v0, Lcc2/e;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcc2/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/a;->c0:Laf3/n;

    new-instance v0, Lcc2/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcc2/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/a;->d0:Laf3/n;

    new-instance v0, Lcc2/e;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcc2/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/a;->e0:Laf3/n;

    new-instance v0, Lcc2/e;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcc2/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/a;->f0:Laf3/n;

    new-instance v0, Lcc2/e;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcc2/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/a;->g0:Laf3/n;

    new-instance v0, Lcc2/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcc2/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/a;->h0:Laf3/n;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/currencylist/a;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcl/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcl/w;-><init>(Lco/mona/android/currencylist/a;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/currencylist/a;->i0:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lcl/v;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcl/v;-><init>(Lco/mona/android/currencylist/a;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/currencylist/a;->j0:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lcc2/e;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lcc2/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/currencylist/a;->k0:Laf3/n;

    new-instance p1, Lcc2/e;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lcc2/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/currencylist/a;->l0:Laf3/n;

    new-instance p1, Lcc2/e;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lcc2/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/currencylist/a;->m0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/currencylist/a;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/currencylist/a;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/currencylist/a;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final j1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/currencylist/a;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final k1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/currencylist/a;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method
