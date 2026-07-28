.class public final Lyc0/o0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Led0/w;

.field public final c0:Lco/mona/android/core/data/ErrorHandler;

.field public final d0:Lkl/d;

.field public final e0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;

.field public j0:Lco/mona/android/currencylist/model/CurrencyListItem;

.field public final k0:Ly52/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Led0/w;Lco/mona/android/core/data/ErrorHandler;Lkl/d;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lyc0/o0;->b0:Led0/w;

    iput-object p2, p0, Lyc0/o0;->c0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lyc0/o0;->d0:Lkl/d;

    iput-object p4, p0, Lyc0/o0;->e0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    new-instance p1, Lyc0/w;

    invoke-direct {p1}, Lyc0/w;-><init>()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lyc0/o0;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyc0/o0;->g0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lyc0/o0;->h0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lyc0/o0;->i0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Ly52/b;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ly52/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lyc0/o0;->k0:Ly52/b;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 5

    iget-object v0, p0, Lyc0/o0;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyc0/w;

    const-string v1, "pay"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lyc0/o0;->d0:Lkl/d;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v3}, Lkl/d;->b(Lkl/d;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lyc0/j0;

    invoke-direct {v2, p0}, Lyc0/j0;-><init>(Lyc0/o0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lyc0/k0;

    invoke-direct {v2, p0}, Lyc0/k0;-><init>(Lyc0/o0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lyc0/h;->c:Lyc0/h;

    new-instance v3, Lyc0/i0;

    invoke-direct {v3, p0, v0}, Lyc0/i0;-><init>(Lyc0/o0;Lyc0/w;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    :cond_0
    const-string v0, "onRefresh"

    invoke-virtual {p0, v0, v4}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ls73/f;)V
    .locals 9

    instance-of v0, p1, Lyc0/t;

    iget-object v1, p0, Lyc0/o0;->f0:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyc0/w;

    move-object v3, p1

    check-cast v3, Lyc0/t;

    iget-object v5, v3, Lyc0/t;->a:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x1b

    invoke-static/range {v2 .. v8}, Lyc0/w;->a(Lyc0/w;ZLjava/util/ArrayList;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/math/BigDecimal;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;I)Lyc0/w;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyc0/o0;->g1()V

    return-void

    :cond_1
    instance-of v0, p1, Lyc0/s;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lyc0/o0;->g1()V

    return-void

    :cond_2
    instance-of v0, p1, Lyc0/u;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyc0/w;

    move-object v3, p1

    check-cast v3, Lyc0/u;

    iget-object v7, v3, Lyc0/u;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xf

    invoke-static/range {v2 .. v8}, Lyc0/w;->a(Lyc0/w;ZLjava/util/ArrayList;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/math/BigDecimal;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;I)Lyc0/w;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lyc0/o0;->g1()V

    return-void

    :cond_4
    instance-of p1, p1, Lyc0/r;

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyc0/w;

    iget-object v0, p1, Lyc0/w;->c:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyc0/w;

    const/4 v5, 0x0

    const/16 v8, 0x1e

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lyc0/w;->a(Lyc0/w;ZLjava/util/ArrayList;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/math/BigDecimal;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;I)Lyc0/w;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyc0/w;

    iget-object v1, v0, Lyc0/w;->e:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    if-nez v1, :cond_6

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lyc0/w;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;->getId()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f151452

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lyc0/o0;->k0:Ly52/b;

    iget-object v4, p0, Lyc0/o0;->b0:Led0/w;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "order_id"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "from_currency"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v5, v4, Led0/w;->a:Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;

    invoke-interface {v5, v0}, Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;->createPosPaymentQuotation(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v5, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v0, v5}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v5, Led0/e;

    invoke-direct {v5, v4, v1, v2, v3}, Led0/e;-><init>(Led0/w;Ljava/lang/String;Ljava/lang/String;Ly52/b;)V

    invoke-virtual {v0, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_0
    new-instance v1, Lyc0/g0;

    invoke-direct {v1, p0, p1}, Lyc0/g0;-><init>(Lyc0/o0;Lyc0/w;)V

    new-instance p1, Lyc0/h0;

    invoke-direct {p1, p0}, Lyc0/h0;-><init>(Lyc0/o0;)V

    invoke-virtual {v0, v1, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "doPosPay"

    invoke-virtual {p0, v0, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
