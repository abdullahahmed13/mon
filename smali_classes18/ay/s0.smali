.class public final Lay/s0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/paging/z3;

.field public final a1:Leg3/s;

.field public final b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

.field public final c0:Ljy/x1;

.field public final d0:Lco/mona/android/core/data/repository/UserRepository;

.field public final e0:Lkotlinx/datetime/b;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final g0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/m3;

.field public final l0:Laf3/n;

.field public final m0:La02/h;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;Lww/a;Ljy/x1;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/config/product/api/repository/e;Lkotlinx/datetime/b;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lay/s0;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    iput-object p3, p0, Lay/s0;->c0:Ljy/x1;

    iput-object p4, p0, Lay/s0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p6, p0, Lay/s0;->e0:Lkotlinx/datetime/b;

    iput-object p7, p0, Lay/s0;->f0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p8, p0, Lay/s0;->g0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 p3, -0x2

    const/4 p4, 0x0

    const/4 p6, 0x6

    invoke-static {p3, p4, p4, p6}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p3

    iput-object p3, p0, Lay/s0;->h0:Lcg3/l;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p3

    iput-object p3, p0, Lay/s0;->i0:Lkotlinx/coroutines/flow/i;

    sget-object p3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loading;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lay/s0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Lay/s0;->k0:Lkotlinx/coroutines/flow/m3;

    new-instance p3, Las2/b;

    const/16 p6, 0x1b

    invoke-direct {p3, p6}, Las2/b;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lay/s0;->l0:Laf3/n;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getBasketId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getAccountId()Ljava/lang/String;

    move-result-object p6

    check-cast p2, Lhx/d0;

    invoke-virtual {p2, p3, p6}, Lhx/d0;->b(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p6, La02/h;

    const/16 p7, 0x14

    invoke-direct {p6, p3, p7}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p6, p0, Lay/s0;->m0:La02/h;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getBasketId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lhx/d0;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, La02/h;

    const/16 p3, 0x15

    invoke-direct {p2, p1, p3}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lay/f0;

    invoke-direct {p1, p0, p4}, Lay/f0;-><init>(Lay/s0;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p2, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object p3, p0, Lay/s0;->A0:Landroidx/paging/z3;

    const/4 p1, 0x1

    check-cast p5, Lte/g;

    invoke-virtual {p5, p1}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lay/p0;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lay/s0;->a1:Leg3/s;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lay/k0;

    invoke-direct {p2, p0, p4}, Lay/k0;-><init>(Lay/s0;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p4, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 13

    :cond_0
    iget-object v0, p0, Lay/s0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState;

    instance-of v3, v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded;

    if-eqz v3, :cond_1

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$BoostInfo;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$Timeline;Ljava/util/List;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailDialog;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
