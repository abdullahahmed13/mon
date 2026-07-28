.class public final Lpx/r;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/n3;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Ljava/lang/String;

.field public final c0:Ljava/lang/String;

.field public final d0:Lww/a;

.field public final e0:Ljy/b3;

.field public final f0:Lyw/d;

.field public final g0:Ljy/m3;

.field public final h0:Li50/a;

.field public final i0:Lmd/a;

.field public final j0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public m0:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;Lww/a;Ljy/b3;Lyw/d;Ljy/m3;Li50/a;Lmd/a;Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lpx/r;->b0:Ljava/lang/String;

    iput-object p3, p0, Lpx/r;->c0:Ljava/lang/String;

    iput-object p4, p0, Lpx/r;->d0:Lww/a;

    iput-object p5, p0, Lpx/r;->e0:Ljy/b3;

    iput-object p6, p0, Lpx/r;->f0:Lyw/d;

    iput-object p7, p0, Lpx/r;->g0:Ljy/m3;

    iput-object p8, p0, Lpx/r;->h0:Li50/a;

    iput-object p9, p0, Lpx/r;->i0:Lmd/a;

    iput-object p10, p0, Lpx/r;->j0:Lco/mona/android/core/data/SharedPreferencesManager;

    new-instance p5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;

    const/4 p7, 0x0

    const/4 p8, 0x0

    const/4 p6, 0x0

    const/4 p9, 0x7

    const/4 p10, 0x0

    invoke-direct/range {p5 .. p10}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;-><init>(Lco/mona/android/core/data/Event;Ltf3/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded$BasketListState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lpx/r;->k0:Lkotlinx/coroutines/flow/e4;

    check-cast p4, Lhx/d0;

    invoke-virtual {p4}, Lhx/d0;->g()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lpx/r;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lpx/p;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lpx/p;-><init>(Lpx/r;Lkotlin/coroutines/Continuation;)V

    new-instance p6, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p6, p4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p6, p0, Lpx/r;->A0:Lkotlinx/coroutines/flow/n3;

    invoke-virtual {p0, p1}, Lpx/r;->z(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;)V

    new-instance p1, Lpx/q;

    const/4 p4, 0x3

    invoke-direct {p1, p4, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 p5, 0x12

    invoke-direct {p4, p2, p3, p1, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loading;

    invoke-static {p4, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lpx/r;->a1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lco/mona/android/core/data/Event;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance p1, Laq0/d1;

    const/16 v2, 0x11

    invoke-direct {p1, v2, p0, v1, v0}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lpx/r;->A0:Lkotlinx/coroutines/flow/n3;

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance v1, Lpx/n;

    invoke-direct {v1, p0, v0}, Lpx/n;-><init>(Lpx/r;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p1, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lpx/o;

    invoke-direct {p1, p0, v0}, Lpx/o;-><init>(Lpx/r;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, v2, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method
