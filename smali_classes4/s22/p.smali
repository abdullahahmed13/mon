.class public final Ls22/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lco/mona/android/feature_crypto_wallet/model/ICryptoEarnTracker;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Ls51/w;

.field public final e:Lco/mona/android/core/data/service/ServiceFactory;

.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public final m:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/repository/CryptoEarnRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/crypto_earn/impl/repository/CryptoEarnRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lco/mona/android/feature_crypto_wallet/model/ICryptoEarnTracker;Lco/mona/android/core/data/ErrorHandler;Ls51/w;Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls22/p;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Ls22/p;->b:Lco/mona/android/feature_crypto_wallet/model/ICryptoEarnTracker;

    iput-object p3, p0, Ls22/p;->c:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Ls22/p;->d:Ls51/w;

    iput-object p5, p0, Ls22/p;->e:Lco/mona/android/core/data/service/ServiceFactory;

    iput-object p6, p0, Ls22/p;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lru/b;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lru/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls22/p;->g:Laf3/n;

    new-instance p1, Ls13/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls22/p;->h:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ls22/p;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ls22/p;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Ls22/p;->getMCryptoEarnAccount()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p3, Lrx/f;

    const/16 p4, 0x8

    invoke-direct {p3, p4}, Lrx/f;-><init>(I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->toMutableLiveData(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Ls22/p;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Ls22/p;->getMCryptoEarnAccount()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p3, Lrx/f;

    const/16 p4, 0x9

    invoke-direct {p3, p4}, Lrx/f;-><init>(I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->toMutableLiveData(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Ls22/p;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ls22/p;->m:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;
    .locals 1

    iget-object v0, p0, Ls22/p;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    return-object v0
.end method

.method public final cancelOrder(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "crypto_earn_program_order_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->cancelOrder(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final cancelOrderSuspend(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "crypto_earn_program_order_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->cancelOrderSuspend(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final changeRewardCoin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "pay_interest_currency"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v1, "passcode"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p0}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->changeRewardCoin(Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Ls22/p;->getMCryptoEarnAccount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Ls22/p;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Ls22/p;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Ls22/p;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final createCryptoEarnProgram(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 5

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getCryptoEarnTermId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "crypto_earn_term_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v2, "payment_type"

    const-string v3, "crypto_wallet"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getProgramAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "payment_currency"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v4, "crypto_earn_program_order_id"

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v4, "passcode"

    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v3, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object p2

    invoke-interface {p2, p1}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->createProgram(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Ls22/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ls22/a;-><init>(Ls22/p;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoEarnProgramOrder(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    const-string v0, "crypto_earn_term_id"

    const-string/jumbo v1, "program_currency"

    invoke-static {v0, p1, v1, p3}, Lr01/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const-string/jumbo p3, "payment_type"

    const-string v0, "crypto_wallet"

    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p3

    const-string v0, "deposit_currency"

    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "deposit_amount"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const-string p2, "expected_interest_tier"

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p5, :cond_1

    const-string/jumbo p2, "term_currency_id"

    invoke-virtual {p1, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p6, :cond_2

    const-string/jumbo p2, "pay_interest_currency"

    invoke-virtual {p1, p2, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object p2

    invoke-interface {p2, p1}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->createCryptoEarnProgramOrder(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoEarnProgramOrderSuspend(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/api/data/request/CryptoEarnCreateOrderRequest;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "crypto_wallet"

    move-object v1, p1

    move-object v2, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/yield/crypto_earn/api/data/request/CryptoEarnCreateOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ls22/p;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p2, Ls22/b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v0, p3}, Ls22/b;-><init>(Ls22/p;Lco/mona/android/features/yield/crypto_earn/api/data/request/CryptoEarnCreateOrderRequest;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p3, p7

    invoke-static {p1, p2, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoEarnProgramSuspend(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/api/data/request/CryptoEarnCreateProgramRequest;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getCryptoEarnTermId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getProgramAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v2, "crypto_wallet"

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/crypto_earn/api/data/request/CryptoEarnCreateProgramRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ls22/p;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p2, Ls22/c;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Ls22/c;-><init>(Ls22/p;Lco/mona/android/features/yield/crypto_earn/api/data/request/CryptoEarnCreateProgramRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final doCryptoEarnChangeRewardCoin(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
    .locals 2

    const-string/jumbo v0, "programId"

    const-string/jumbo v1, "rewardCurrency"

    invoke-static {v0, p1, v1, p2}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Ls22/e;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Ls22/e;-><init>(Landroid/os/Bundle;Ls22/p;I)V

    return-object p2
.end method

.method public final executeCryptoEarnDepositQuotation(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lkotlin/Pair;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .locals 41

    move-object/from16 v0, p0

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v5, "order"

    move-object/from16 v6, p1

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v11, Ls22/e;

    const/4 v5, 0x1

    invoke-direct {v11, v4, v0, v5}, Ls22/e;-><init>(Landroid/os/Bundle;Ls22/p;I)V

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getCountdown()I

    move-result v4

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v37, 0x0

    const v38, -0x17e154

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x3

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x7

    const/16 v40, 0x0

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v18, p5

    move-object/from16 v19, p7

    invoke-static/range {v2 .. v40}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;Lio/reactivex/rxjava3/core/Observable;IILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ls22/h;

    move-object/from16 v4, p6

    invoke-direct {v3, v0, v1, v4}, Ls22/h;-><init>(Ls22/p;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method

.method public final getAccount()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    invoke-virtual {p0}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->getAccount()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ls22/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ls22/a;-><init>(Ls22/p;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getAccountSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Ls22/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls22/i;

    iget v1, v0, Ls22/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls22/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls22/i;

    invoke-direct {v0, p0, p1}, Ls22/i;-><init>(Ls22/p;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ls22/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls22/i;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ls22/i;->u:Ls22/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object p1

    iput-object p0, v0, Ls22/i;->u:Ls22/p;

    iput v3, v0, Ls22/i;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->getAccountSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    move-object v2, p1

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;

    iget-object v1, v0, Ls22/p;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v4, "CryptoEarnRepository getAccount"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f8

    const/4 v13, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v13}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ls22/p;->getMCryptoEarnAccount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;->getCryptoEarnAccount()Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    move-result-object v1

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    return-object p1
.end method

.method public final getBestRateTermCurrency()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    invoke-virtual {p0}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->getBestRateTermCurrency()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ls22/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ls22/a;-><init>(Ls22/p;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getCryptoEarnDetail()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    invoke-virtual {p0}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->getCryptoEarnDetail()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getCryptoEarnDetailSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ls22/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls22/j;

    iget v1, v0, Ls22/j;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls22/j;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls22/j;

    invoke-direct {v0, p0, p1}, Ls22/j;-><init>(Ls22/p;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ls22/j;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls22/j;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Ls22/j;->u:Ls22/p;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    :try_start_1
    invoke-virtual {p0}, Ls22/p;->getCryptoEarnDetail()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Ls22/j;->u:Ls22/p;

    iput v3, v0, Ls22/j;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_2
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDetailResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_2
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v2

    iget-object v3, v1, Ls22/p;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "getCryptoEarnDetailSuspend"

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method

.method public final getDepositInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls22/p;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ls22/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Ls22/k;-><init>(Ls22/p;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getEarnCurrencies(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls22/p;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ls22/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls22/l;-><init>(Ls22/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFlashAPYPromoCampaign()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ls22/p;->i:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getHistoryProgram(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls22/p;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ls22/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ls22/m;-><init>(Ls22/p;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getMCryptoEarnAccount()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ls22/p;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getMEarnProgramCache()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ls22/p;->m:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getProgramById(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    invoke-virtual {p0}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->showProgramById(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getPrograms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls22/p;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ls22/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls22/n;-><init>(Ls22/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getRewardCoins(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->getRewardCoins(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTempOrderId()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ls22/p;->j:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTransactions(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ls22/p;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ls22/o;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ls22/o;-><init>(Ls22/p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hasShownChooseYourCoinDialog()Z
    .locals 3

    const-string v0, "h_s_c_y_c_d"

    const/4 v1, 0x0

    iget-object v2, p0, Ls22/p;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final hasShownFlashCampaignDialog(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "h_s_f_a_d"

    const/4 v1, 0x0

    iget-object v2, p0, Ls22/p;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final isNewDepositEnable()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ls22/p;->l:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isTieredRewardV2Enabled()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ls22/p;->k:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final postWithdraw(Lco/mona/android/features/yield/crypto_earn/api/data/request/EarnWithdrawRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->withdrawSuspend(Lco/mona/android/features/yield/crypto_earn/api/data/request/EarnWithdrawRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final showTieredRewardDialog()Z
    .locals 3

    iget-object v0, p0, Ls22/p;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls22/p;->a:Landroid/content/SharedPreferences;

    const-string v2, "h_s_t_r_d"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final updatePrefShownChooseYourCoinDialog()V
    .locals 3

    iget-object v0, p0, Ls22/p;->a:Landroid/content/SharedPreferences;

    const-string v1, "h_s_c_y_c_d"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updatePrefShownFlashApyDialog(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ls22/p;->a:Landroid/content/SharedPreferences;

    const-string v1, "h_s_f_a_d"

    invoke-static {v0, v1, p1}, Lr01/m;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updatePrefShownTieredRewardDialog()V
    .locals 3

    iget-object v0, p0, Ls22/p;->a:Landroid/content/SharedPreferences;

    const-string v1, "h_s_t_r_d"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final withdraw(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "crypto_earn_program_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v1, "passcode"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "amount"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v2, "currency"

    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, v1, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object p2

    invoke-interface {p2, p1}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->withdraw(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
