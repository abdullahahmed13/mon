.class public final Lv33/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lih3/t;
.implements Ljc3/b;
.implements Lfd3/o;
.implements Lfc3/c;
.implements Lfd3/e;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lv33/i;->a:I

    packed-switch p1, :pswitch_data_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lv33/i;->b:Ljava/lang/Object;

    .line 14
    new-instance p1, Lc1/e;

    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 16
    iput-object p1, p0, Lv33/i;->c:Ljava/lang/Object;

    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lv33/i;->a:I

    packed-switch p2, :pswitch_data_0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lv33/i;->b:Ljava/lang/Object;

    return-void

    .line 53
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 54
    iput-object p2, p0, Lv33/i;->c:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, Lv33/i;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/otaliastudios/cameraview/CameraView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv33/i;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv33/i;->c:Ljava/lang/Object;

    .line 57
    const-class p1, Lv33/i;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 58
    invoke-static {p1}, Lv33/d;->a(Ljava/lang/String;)Lv33/d;

    move-result-object p1

    iput-object p1, p0, Lv33/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv33/i;->a:I

    iput-object p1, p0, Lv33/i;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lv33/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lv33/i;->a:I

    iput-object p1, p0, Lv33/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv33/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Las0/e;Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x6

    iput v0, p0, Lv33/i;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    check-cast p4, Ljava/lang/Iterable;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p4, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 22
    check-cast v3, Lev0/j0;

    .line 23
    invoke-interface {v3}, Lev0/j0;->getPostAction()Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 25
    new-array v3, v2, [Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, [Lkotlinx/coroutines/flow/Flow;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/flow/Flow;

    .line 27
    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    .line 28
    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 29
    invoke-static {v0, p1, v3, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    iput-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p4, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 32
    check-cast v1, Lev0/j0;

    .line 33
    invoke-interface {v1}, Lev0/j0;->a()Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    .line 34
    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/16 v5, 0x1b

    invoke-direct {v4, v3, v1, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 36
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    .line 37
    new-array v0, v2, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    .line 38
    check-cast p4, [Lkotlinx/coroutines/flow/Flow;

    .line 39
    new-instance v0, Laq0/l;

    const/16 v1, 0xa

    invoke-direct {v0, p4, v1}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    .line 40
    new-instance p4, Ldv0/b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 41
    invoke-direct {p4, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 42
    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v0, p4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 43
    new-instance p4, La22/c1;

    const/4 v0, 0x3

    const/4 v3, 0x7

    .line 44
    invoke-direct {p4, v0, v3, v2}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 45
    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, p2, p3, p4, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    new-instance p2, Ldv0/d;

    .line 47
    invoke-direct {p2, v0, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 48
    new-instance p3, Lal/d;

    const/16 p4, 0x12

    invoke-direct {p3, v1, v3, p2, p4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 50
    invoke-static {p3, p1, p2, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lv33/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lai/w;Ldx0/i;)V
    .locals 4

    const/4 v0, 0x5

    iput v0, p0, Lv33/i;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lv33/i;->b:Ljava/lang/Object;

    .line 5
    new-instance v0, Lcx0/d;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    new-instance v1, Landroidx/paging/z3;

    iget-object p3, p3, Ldx0/i;->f:Lkotlinx/coroutines/flow/l3;

    invoke-direct {v1, p3, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 8
    new-instance p3, La22/v;

    const/16 v0, 0x10

    invoke-direct {p3, p0, v2, v0}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 9
    new-instance v0, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v0, v1, p2, p3, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 11
    invoke-static {v0, p1, p2, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lv33/i;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v0, Ll53/m;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Ljc3/n;

    invoke-interface {v0, p2}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v1, Ljc3/n;

    invoke-interface {v1, p2}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lv33/i;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast p1, Lf30/c;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/wallet/crypto/IndiWalletActivity;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->g1:La2/q;

    iget-object p1, p1, La2/q;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lf30/a;->l:Lf30/a;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    :sswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    iget-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v0, Luo2/b;

    invoke-virtual {v0}, Luo2/b;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast p1, Lyn2/j4;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lyn2/k4;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lyn2/k4;->a(Lyn2/k4;ZI)Lyn2/k4;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    iget-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v0, Lps/r;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isDebitCardActivated()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v1, Lps/q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lps/q;-><init>(Lps/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lig3/l;->a(Lkotlin/jvm/functions/Function2;)Ltd3/b;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_1
    new-instance v2, Lrl3/b;

    iget-object v3, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, v0, v3, p1}, Lrl3/b;-><init>(Lps/r;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/core/data/model/db/User;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_2
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    iget-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v0, Loy/l;

    iget-object v1, v0, Loy/l;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;

    if-nez v1, :cond_2

    new-instance v2, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    :cond_2
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Loy/k;

    invoke-direct {v2, v0}, Loy/k;-><init>(Loy/l;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ll53/m;

    iget-object v3, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0xb

    invoke-direct {v2, v0, v3, p1, v4}, Ll53/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_3
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    new-instance p1, Laa3/e;

    iget-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v1, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x19

    invoke-direct {p1, v0, v1, v2}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_4
    check-cast p1, Lke/c;

    iget-object p1, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, ""

    invoke-virtual {v0, v1}, Lkk/k;->b(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->M0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/componentFragment/PinInputFragment;->O0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Ljt/i;

    iget-object v2, v1, Ljt/i;->e0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/response/Card;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/Card;->getUpgradeStatus()Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    sget-object v5, Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;->PENDING_PHYSICAL_CARD_ACTIVATED:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v3, v5, :cond_5

    move v3, v6

    goto :goto_3

    :cond_5
    move v3, v7

    :goto_3
    iget-object v5, v1, Ljt/i;->f0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/User;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v4

    :goto_4
    sget-object v8, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v5, v8, :cond_8

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/Card;->getPhysicalCardStatus()Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    move-result-object v4

    :cond_7
    sget-object v2, Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;->ISSUED:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    if-ne v4, v2, :cond_8

    goto :goto_5

    :cond_8
    move v6, v7

    :goto_5
    iget-object v2, v1, Ljt/i;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    if-eqz v3, :cond_9

    invoke-interface {v2, v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->activateSgOrCaCardUpgrade(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_6

    :cond_9
    if-eqz v6, :cond_a

    invoke-interface {v2, v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->activateCard(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_6

    :cond_a
    invoke-interface {v2, v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->activateCaPhysicalCard(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_6
    new-instance v2, Lid0/f;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Ljt/e;->e:Ljt/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lxo0/a;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Ljt/e;->d:Ljt/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lid0/f;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lgo2/f;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_5
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object p1, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lf32/i;

    iget-object v2, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;

    invoke-direct {v1, v2, v0, p1}, Lf32/i;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_5
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lv33/a;)V
    .locals 3

    const-string v0, "dispatchError"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v2, Lv33/d;

    invoke-virtual {v2, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v1, Lv33/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lv33/h;-><init>(Lv33/i;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(Lg43/b;)V
    .locals 5

    invoke-virtual {p1}, Lg43/b;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v2, v1, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "dispatchFrame:"

    const-string v4, "processors:"

    filled-new-array {v3, v0, v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v3, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v3, Lv33/d;

    invoke-virtual {v3, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lg43/b;->b()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/otaliastudios/cameraview/CameraView;->k:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lsc3/m1;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Lcom/otaliastudios/cameraview/gesture/a;ZLandroid/graphics/PointF;)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "dispatchOnFocusEnd"

    filled-new-array {v1, p1, v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v2, Lv33/d;

    invoke-virtual {v2, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/ui/b;

    invoke-direct {v1, p0, p2, p1, p3}, Landroidx/media3/ui/b;-><init>(Lv33/i;ZLcom/otaliastudios/cameraview/gesture/a;Landroid/graphics/PointF;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/BackendFactory;
    .locals 14

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "BackendRegistry"

    if-nez v2, :cond_6

    iget-object v2, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v2, "Context has no PackageManager."

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v2, v4

    goto :goto_1

    :cond_0
    new-instance v7, Landroid/content/ComponentName;

    const-class v8, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v7, v2, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v6, v7, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "TransportBackendDiscovery has no service info."

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "Application info not found."

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_3

    const-string v10, "backend:"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    check-cast v9, Ljava/lang/String;

    const-string v10, ","

    const/4 v11, -0x1

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    move v11, v3

    :goto_2
    if-ge v11, v10, :cond_3

    aget-object v12, v9, v11

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v6

    :goto_4
    iput-object v2, p0, Lv33/i;->c:Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    return-object v4

    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v6, Lcom/google/android/datatransport/runtime/backends/BackendFactory;

    invoke-virtual {v2, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/runtime/backends/BackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v2

    goto :goto_7

    :catch_4
    move-exception v2

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_9

    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not found."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-object v4
.end method

.method public f()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "volley"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public g()V
    .locals 6

    iget-object v0, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v1, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    sget-object v2, Lc43/d;->VIEW:Lc43/d;

    invoke-virtual {v1, v2}, Lw33/p;->j(Lc43/d;)Ln43/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->p:Ln43/b;

    invoke-virtual {v1, v2}, Ln43/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v4, Lv33/d;

    if-eqz v2, :cond_0

    const-string v0, "onCameraPreviewStreamSizeChanged:"

    const-string v2, "swallowing because the preview size has not changed."

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    const-string v2, "onCameraPreviewStreamSizeChanged: posting a requestLayout call."

    const-string v5, "Preview stream size:"

    filled-new-array {v2, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v1, Lv33/h;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lv33/h;-><init>(Lv33/i;IB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Preview stream size should not be null here."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h(Lx2/f;)V
    .locals 5

    iget v0, p1, Lx2/f;->b:I

    iget-object v1, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/epoxy/q0;

    iget-object v2, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v2, Lsa/c;

    if-nez v0, :cond_0

    new-instance v0, Lsc3/m1;

    iget-object p1, p1, Lx2/f;->a:Landroid/graphics/Typeface;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v4, p1}, Lsc3/m1;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/epoxy/q0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Landroidx/viewpager2/widget/s;

    const/4 v3, 0x6

    invoke-direct {p1, v2, v0, v3}, Landroidx/viewpager2/widget/s;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, p1}, Lcom/airbnb/epoxy/q0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget v0, p0, Lv33/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0}, Lfd3/e;->onComplete()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/c;

    invoke-interface {v0}, Lfc3/c;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lv33/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lfc3/c;

    invoke-interface {v0, p1}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSubscribe(Lhc3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v0, Loc3/a;

    invoke-static {v0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget v0, p0, Lv33/i;->a:I

    packed-switch v0, :pswitch_data_0

    .line 2
    iget-object v0, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lqd3/o;

    invoke-static {v0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    .line 3
    :pswitch_0
    iget-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lv33/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public resolve()Ljava/lang/String;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    iget-object v1, p0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error when accessing Java 9 process API"

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot access Java 9 process API"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
