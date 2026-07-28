.class public final Lha/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lc4/n;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lio/kotest/matchers/e;
.implements Lcom/bumptech/glide/load/data/d;
.implements Lfc3/y;
.implements Lw5/h;
.implements Lid3/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lha/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lha/e;->a:I

    iput-object p2, p0, Lha/e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lha/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lha/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bumptech/glide/l;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    new-instance p1, Lsa/c;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lha/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/4 v0, 0x7

    iput v0, p0, Lha/e;->a:I

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lha/e;->b:Ljava/lang/Object;

    .line 25
    new-instance v1, Le4/k;

    invoke-direct {v1, p1}, Le4/k;-><init>(Landroid/widget/EditText;)V

    iput-object v1, p0, Lha/e;->c:Ljava/lang/Object;

    .line 26
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 27
    sget-object v1, Le4/b;->b:Le4/b;

    if-nez v1, :cond_1

    .line 28
    sget-object v1, Le4/b;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v2, Le4/b;->b:Le4/b;

    if-nez v2, :cond_0

    .line 30
    new-instance v2, Le4/b;

    .line 31
    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    .line 33
    const-class v4, Le4/b;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v3, v0, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Le4/b;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :catchall_0
    :try_start_2
    sput-object v2, Le4/b;->b:Le4/b;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 36
    :cond_1
    :goto_2
    sget-object v0, Le4/b;->b:Le4/b;

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lha/e;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/e;->b:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lha/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lha/e;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lha/e;->b:Ljava/lang/Object;

    .line 18
    new-instance v0, Lha/b;

    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, v1}, Lha/b;-><init>(Landroidx/room/u0;I)V

    .line 20
    iput-object v0, p0, Lha/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/l;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lha/e;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/e;->b:Ljava/lang/Object;

    new-instance v0, Lsa/c;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lha/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lha/v;Lkotlinx/coroutines/flow/Flow;Lcg3/f0;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lha/e;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lha/e;->b:Ljava/lang/Object;

    .line 8
    new-instance p3, Ljt0/n;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Ljt0/n;-><init>(Lha/e;Lkotlin/coroutines/Continuation;)V

    iget-object v0, p1, Lha/v;->c:Ljava/lang/Object;

    check-cast v0, Lih2/f0;

    iget-object v1, p1, Lha/v;->b:Ljava/lang/Object;

    check-cast v1, Ljt0/k;

    iget-object p1, p1, Lha/v;->d:Ljava/lang/Object;

    check-cast p1, Lal/d;

    invoke-static {v0, p2, v1, p1, p3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lha/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p3, p0, Lha/e;->a:I

    iput-object p1, p0, Lha/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lha/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lzk/s;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lha/e;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p3, p0, Lha/e;->b:Ljava/lang/Object;

    const/4 p3, 0x1

    .line 11
    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object p1

    .line 12
    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object p2

    .line 13
    new-instance p3, Lgk0/k;

    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-direct {p3, p0, v0, v1}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p2, p3, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    iput-object v0, p0, Lha/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public static o(Landroid/graphics/ImageDecoder$Source;IILlt2/l;)Lcom/bumptech/glide/load/resource/drawable/a;
    .locals 1

    new-instance v0, Ltt2/b;

    invoke-direct {v0, p1, p2, p3}, Ltt2/b;-><init>(IILlt2/l;)V

    invoke-static {p0, v0}, Lcoil/decode/w;->j(Landroid/graphics/ImageDecoder$Source;Ltt2/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lcoil/decode/w;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/bumptech/glide/load/resource/drawable/a;

    invoke-static {p0}, Lcoil/decode/w;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/bumptech/glide/load/resource/drawable/a;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Received unexpected drawable type for animated image, failing: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Lnt2/d0;

    iget-object v1, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v1, Lrt2/s;

    iget-object v0, v0, Lnt2/d0;->f:Lrt2/s;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Lnt2/d0;

    iget-object v1, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v1, Lrt2/s;

    iget-object v2, v0, Lnt2/d0;->a:Lnt2/h;

    iget-object v2, v2, Lnt2/h;->p:Lnt2/o;

    if-eqz p1, :cond_0

    iget-object v3, v1, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->getDataSource()Llt2/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnt2/o;->c(Llt2/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object p1, v0, Lnt2/d0;->e:Ljava/lang/Object;

    iget-object p1, v0, Lnt2/d0;->b:Lnt2/l;

    sget-object v0, Lnt2/j;->SWITCH_TO_SOURCE_SERVICE:Lnt2/j;

    invoke-virtual {p1, v0}, Lnt2/l;->l(Lnt2/j;)V

    return-void

    :cond_0
    move-object v2, v1

    iget-object v1, v0, Lnt2/d0;->b:Lnt2/l;

    move-object v3, v2

    iget-object v2, v3, Lrt2/s;->a:Llt2/h;

    iget-object v4, v3, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/e;->getDataSource()Llt2/a;

    move-result-object v5

    iget-object v6, v0, Lnt2/d0;->g:Lnt2/e;

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lnt2/l;->c(Llt2/h;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Llt2/a;Llt2/h;)V

    :cond_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget v2, p0, Lha/e;->a:I

    sparse-switch v2, :sswitch_data_0

    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lxb/f;

    invoke-virtual {v0}, Lxb/f;->e()Lco/mona/android/core/data/roomDb/dao/WalletDao;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CardAccount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Lco/mona/android/core/data/roomDb/dao/WalletDao;->saveAll(Ljava/util/List;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v1

    .line 8
    sget-object v2, Lfe3/e;->c:Lvd3/o;

    .line 9
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 11
    sget-object v2, Lxb/c;->e:Lxb/c;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 15
    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    .line 16
    new-instance v4, Loz0/h;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v3, v5}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    .line 17
    sget-object v5, Lxb/c;->d:Lxb/c;

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    .line 18
    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    .line 19
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 20
    iget-object v5, v0, Lxb/f;->f:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    .line 21
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/reactivex/rxjava3/core/Scheduler;

    if-eqz v6, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    new-instance v6, Lco/mona/android/core/data/utils/a;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lco/mona/android/core/data/utils/a;-><init>(I)V

    invoke-static {v6}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    .line 23
    new-instance v7, Led3/e;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v8}, Led3/e;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    .line 25
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v7

    .line 26
    :goto_1
    invoke-virtual {v4, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    sget-object v0, Lxb/c;->c:Lxb/c;

    invoke-static {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 32
    :sswitch_0
    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    .line 33
    iget-object p1, p0, Lha/e;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lrm2/e;

    .line 34
    :cond_2
    iget-object p1, v0, Lrm2/e;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object v2, v1

    check-cast v2, Loa/m;

    .line 36
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    new-instance v3, Loa/n;

    invoke-direct {v3, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p1, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 39
    iget-object p1, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast p1, Lra/i1;

    invoke-virtual {p1}, Lra/i1;->invoke()Ljava/lang/Object;

    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 41
    :sswitch_1
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    .line 42
    sget p1, Lqi0/m1;->F1:I

    .line 43
    iget-object p1, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast p1, Lqi0/m1;

    .line 44
    iget-object v0, p1, Lqi0/m1;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    iget-object v2, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getSuperchargerEventShow(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 45
    new-instance v2, Lqi0/f1;

    invoke-direct {v2, p1, v1}, Lqi0/f1;-><init>(Lqi0/m1;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 46
    :sswitch_2
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;

    .line 47
    new-instance p1, Lpf2/n;

    iget-object v0, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    iget-object v1, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    const/16 v2, 0xd

    invoke-direct {p1, v0, v1, v2}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 48
    :sswitch_3
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    .line 49
    sget v2, Lom/f0;->g1:I

    .line 50
    iget-object v2, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v2, Lom/f0;

    invoke-virtual {v2}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v2

    .line 51
    const-string v3, "App Exchange Withdrawal Confirmed"

    invoke-static {v2, v3, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 52
    new-instance v0, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    iget-object v1, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;-><init>(Ljava/lang/Object;Lco/mona/android/core/data/model/BaseQuotation;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 53
    :sswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    new-instance p1, Lko2/c;

    iget-object v0, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Lko2/k;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lko2/c;-><init>(Lko2/k;I)V

    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 55
    :sswitch_5
    check-cast p1, Ljava/lang/String;

    .line 56
    new-instance p1, Ld31/l;

    iget-object v1, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v1, Ld31/r;

    invoke-direct {p1, v1, v0}, Ld31/l;-><init>(Ld31/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lig3/l;->a(Lkotlin/jvm/functions/Function2;)Ltd3/b;

    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 58
    new-instance v0, Lha/c;

    iget-object v2, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v4, v2}, Lha/c;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 59
    :sswitch_6
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    .line 60
    iget-object p1, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    iget-object v0, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/model/PasscodeData;

    invoke-static {p1, v0}, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->C0(Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;Lco/mona/android/feature_passcode/model/PasscodeData;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x6 -> :sswitch_5
        0xc -> :sswitch_4
        0xf -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public b(Ljava/lang/CharSequence;IILc4/v;)Z
    .locals 3

    iget v0, p4, Lc4/v;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lc4/y;

    if-nez v0, :cond_2

    new-instance v0, Lc4/y;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Lc4/y;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast p1, Lsf1/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lc4/w;

    invoke-direct {p1, p4}, Lc4/w;-><init>(Lc4/v;)V

    iget-object p4, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast p4, Lc4/y;

    const/16 v0, 0x21

    invoke-virtual {p4, p1, p2, p3, v0}, Lc4/y;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public bridge synthetic c(Lvn2/n1;)Lw5/i;
    .locals 0

    invoke-virtual {p0, p1}, Lha/e;->m(Lvn2/n1;)Lv33/j;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Lnt2/d0;

    iget-object v1, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v1, Lrt2/s;

    iget-object v0, v0, Lnt2/d0;->f:Lrt2/s;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Lnt2/d0;

    iget-object v1, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v1, Lrt2/s;

    iget-object v2, v0, Lnt2/d0;->b:Lnt2/l;

    iget-object v0, v0, Lnt2/d0;->g:Lnt2/e;

    iget-object v1, v1, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/e;->getDataSource()Llt2/a;

    move-result-object v3

    invoke-virtual {v2, v0, p1, v1, v3}, Lnt2/l;->a(Llt2/h;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Llt2/a;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0, p1}, Lha/e;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OTT_CONSENT_STATUS"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return p1

    :catch_0
    const/4 v2, 0x0

    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "error in json parsing for customGroup Value = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "customGroup Value not set."

    :goto_0
    const/4 v0, 0x4

    const-string v1, "OTSPUtils"

    invoke-static {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public f()Lorg/json/JSONObject;
    .locals 4

    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OTT_CULTURE_DOMAIN_DATA"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    const-string v1, "error while returning culture domain data, err: "

    const-string v2, "OneTrust"

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public g(I)V
    .locals 2

    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OTT_DATA_SUBJECT_IDENTIFIER_TYPE"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lc4/y;

    return-object v0
.end method

.method public h(Lorg/json/JSONObject;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting saveDataDeclarationCategories = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IAB2V2Flow"

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OT_DATA_DECLARATION_CATEGORIES"

    invoke-static {p1, v0, v1}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    return-void
.end method

.method public i()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OT_MOBILE_DATA"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    const-string v1, "error while getting mobile data json, err: "

    const-string v2, "OneTrust"

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public j(I)V
    .locals 2

    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OT_MIGRATION_STATUS"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public k(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OTT_ALWAYS_ACTIVE_GROUPS"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string v0, "Error in getting always active groups "

    const-string v1, "OTSPUtils"

    const/4 v2, 0x6

    invoke-static {v0, v1, p1, v2}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    iput-object v0, p0, Lha/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public m(Lvn2/n1;)Lv33/j;
    .locals 7

    const-string v0, "createCodec:"

    iget-object v1, p1, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v1, Lw5/l;

    iget-object v1, v1, Lw5/l;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v1, Lw5/c;

    iget-object v3, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/util/concurrent/l4;

    invoke-virtual {v3}, Lcom/google/common/util/concurrent/l4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v3}, Lw5/c;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    new-instance v3, Lv33/j;

    iget-object v4, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/l4;

    invoke-virtual {v4}, Lcom/google/common/util/concurrent/l4;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/HandlerThread;

    iget-object v5, p1, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v5, Ln01/j1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lv33/j;->c:Ljava/lang/Object;

    new-instance v6, Lw5/d;

    invoke-direct {v6, v4}, Lw5/d;-><init>(Landroid/os/HandlerThread;)V

    iput-object v6, v3, Lv33/j;->d:Ljava/lang/Object;

    iput-object v1, v3, Lv33/j;->e:Ljava/lang/Object;

    iput-object v5, v3, Lv33/j;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v3, Lv33/j;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p1, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    if-nez v1, :cond_0

    iget-object v2, p1, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v2, Lw5/l;

    iget-boolean v2, v2, Lw5/l;->h:Z

    if-eqz v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v2, v4, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :catch_0
    move-exception p1

    move-object v2, v3

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v4, p1, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaFormat;

    iget-object p1, p1, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCrypto;

    invoke-static {v3, v4, v1, p1, v2}, Lv33/j;->g(Lv33/j;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    move-object v0, v2

    :goto_1
    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lv33/j;->release()V

    :cond_2
    :goto_2
    throw p1
.end method

.method public n(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error on converting date. Error msg = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Landroidx/compose/material3/b3;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error on converting tc string date, message = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x6

    const-string v2, "OTUtils"

    invoke-static {v2, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    iget-object v1, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/l;

    invoke-virtual {v1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-string v4, "OT_IAB_TC_STR_CREATED_IN_MILLISECONDS"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Updating tc string Created date from profile sync value,Date = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , milliseconds = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TCStringDate"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 8

    const-string v0, "Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoEncoder Setup error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Lh0/l0;

    iget v1, v0, Lh0/l0;->e:I

    iget v2, v0, Lh0/l0;->c:I

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lh0/l0;->e:I

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/16 v1, 0x14

    invoke-direct {p1, p0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lh0/l0;->g:Lh0/n0;

    iget-object v1, v1, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    sget-wide v2, Lh0/n0;->o0:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    new-instance v6, Lcom/segment/analytics/a;

    const/16 v7, 0x10

    invoke-direct {v6, v1, p1, v7}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v6, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v0, Lh0/l0;->f:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    iget-object v0, v0, Lh0/l0;->g:Lh0/n0;

    const-string v1, "Encountered encoder setup error while in unexpected state "

    iget-object v2, v0, Lh0/n0;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v3, Ljava/lang/AssertionError;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v3

    :catchall_0
    move-exception p1

    goto :goto_1

    :pswitch_1
    iget-object v1, v0, Lh0/n0;->m:Lh0/m;

    iput-object v4, v0, Lh0/n0;->m:Lh0/m;

    move-object v4, v1

    :pswitch_2
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lh0/n0;->D(I)V

    sget-object v1, Lh0/m0;->ERROR:Lh0/m0;

    invoke-virtual {v0, v1}, Lh0/n0;->C(Lh0/m0;)V

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    const/4 v1, 0x7

    invoke-virtual {v0, v4, v1, p1}, Lh0/n0;->i(Lh0/m;ILjava/lang/Throwable;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lha/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/y;

    :try_start_0
    iget-object v1, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v1, Ltc3/f;

    iget-object v1, v1, Ltc3/f;->c:Ljc3/f;

    invoke-interface {v1, p1}, Ljc3/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-interface {v0, p1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lo0/o;

    const-string v0, "Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoEncoder is created. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object p1, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast p1, Lh0/l0;

    iget-object p1, p1, Lh0/l0;->g:Lh0/n0;

    iget-object p1, p1, Lh0/n0;->a0:Lh0/c1;

    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lh0/c1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object p1, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast p1, Lh0/l0;

    iget-object p1, p1, Lh0/l0;->g:Lh0/n0;

    iget-object p1, p1, Lh0/n0;->D:Lo0/a0;

    if-nez p1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    invoke-static {p1, v0}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object p1, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast p1, Lh0/l0;

    iget-object p1, p1, Lh0/l0;->g:Lh0/n0;

    iget-object v3, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v3, Lh0/c1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lh0/c1;->d:Lo0/a0;

    iput-object v4, p1, Lh0/n0;->D:Lo0/a0;

    iget-object v4, v4, Lo0/a0;->g:Lab2/z;

    check-cast v4, Lo0/f0;

    invoke-interface {v4}, Lo0/f0;->g()Landroid/util/Range;

    iget-object v4, p1, Lh0/n0;->D:Lo0/a0;

    iget-object v4, v4, Lo0/a0;->d:Landroid/media/MediaFormat;

    const-string v5, "bitrate"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    :cond_3
    iget-object v4, v3, Lh0/c1;->i:Lh0/b1;

    sget-object v5, Lh0/b1;->READY:Lh0/b1;

    if-eq v4, v5, :cond_4

    move-object v4, v0

    goto :goto_3

    :cond_4
    iget-object v4, v3, Lh0/c1;->e:Landroid/view/Surface;

    :goto_3
    iput-object v4, p1, Lh0/n0;->z:Landroid/view/Surface;

    invoke-virtual {p1, v4}, Lh0/n0;->B(Landroid/view/Surface;)V

    new-instance v4, Lh0/z;

    invoke-direct {v4, p1}, Lh0/z;-><init>(Lh0/n0;)V

    iget-object v5, p1, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    iput-object v5, v3, Lh0/c1;->g:Ljava/util/concurrent/Executor;

    iput-object v4, v3, Lh0/c1;->h:Lh0/z;

    iget-object v4, v3, Lh0/c1;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v4}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    new-instance v6, Lyc1/a;

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct {v6, v7, p1, v8, v3}, Lyc1/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-static {v4, v6, v5}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast p1, Lh0/l0;

    iget-object p1, p1, Lh0/l0;->g:Lh0/n0;

    const-string v3, "Incorrectly invoke onConfigured() in state "

    iget-object v4, p1, Lh0/n0;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p1, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_7

    :pswitch_1
    const-string v3, "Recorder"

    const-string/jumbo v5, "onConfigured() was invoked when the Recorder had encountered error"

    invoke-static {v3, v5}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :catchall_1
    move-exception p1

    goto/16 :goto_a

    :pswitch_2
    iget-boolean v3, p1, Lh0/n0;->h:Z

    if-eqz v3, :cond_5

    goto/16 :goto_7

    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Unexpectedly invoke onConfigured() in a STOPPING state when it\'s not waiting for a new surface."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_3
    move v3, v2

    goto :goto_4

    :pswitch_4
    move v3, v1

    :goto_4
    invoke-virtual {p1}, Lh0/n0;->n()Z

    move-result v5

    const-string v6, "Unexpectedly invoke onConfigured() when there\'s a non-persistent in-progress recording"

    invoke-static {v5, v6}, Lbp1/d;->n(ZLjava/lang/String;)V

    move-object v5, v0

    move-object v6, v5

    move v7, v1

    move v8, v2

    goto :goto_8

    :pswitch_5
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    move v3, v2

    goto :goto_5

    :pswitch_7
    move v3, v1

    :goto_5
    iget-object v5, p1, Lh0/n0;->l:Lh0/m;

    if-eqz v5, :cond_6

    move-object v5, v0

    move-object v6, v5

    move v7, v1

    :goto_6
    move v8, v7

    goto :goto_8

    :cond_6
    iget-object v5, p1, Lh0/n0;->X:Lh0/d1;

    sget-object v6, Lh0/d1;->INACTIVE:Lh0/d1;

    if-ne v5, v6, :cond_7

    iget-object v5, p1, Lh0/n0;->m:Lh0/m;

    iput-object v0, p1, Lh0/n0;->m:Lh0/m;

    invoke-virtual {p1}, Lh0/n0;->x()V

    sget-object v6, Lh0/n0;->k0:Ljava/lang/RuntimeException;

    const/4 v7, 0x4

    move v8, v1

    goto :goto_8

    :cond_7
    iget-object v5, p1, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {p1, v5}, Lh0/n0;->p(Lh0/m0;)Lh0/m;

    move-result-object v5

    move-object v6, v0

    move v7, v1

    move v8, v7

    move-object v0, v5

    move-object v5, v6

    goto :goto_8

    :pswitch_8
    sget-object v3, Lh0/m0;->IDLING:Lh0/m0;

    invoke-virtual {p1, v3}, Lh0/n0;->C(Lh0/m0;)V

    :goto_7
    move-object v5, v0

    move-object v6, v5

    move v3, v1

    move v7, v3

    goto :goto_6

    :goto_8
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v8, :cond_9

    iget-object v0, p1, Lh0/n0;->o:Lh0/m;

    invoke-virtual {p1, v0, v2}, Lh0/n0;->I(Lh0/m;Z)V

    iget-object v0, p1, Lh0/n0;->D:Lo0/a0;

    invoke-virtual {v0}, Lo0/a0;->k()V

    iget-boolean v0, p1, Lh0/n0;->d0:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, Lh0/n0;->o:Lh0/m;

    iget-object v2, v0, Lh0/m;->h:Lh0/t;

    invoke-virtual {p1}, Lh0/n0;->j()Lh0/n;

    move-result-object v4

    new-instance v5, Lh0/h1;

    invoke-direct {v5, v2, v4}, Landroidx/camera/video/VideoRecordEvent;-><init>(Lh0/t;Lh0/n;)V

    invoke-virtual {v0, v5}, Lh0/m;->e(Landroidx/camera/video/VideoRecordEvent;)V

    iput-boolean v1, p1, Lh0/n0;->d0:Z

    :cond_8
    if-eqz v3, :cond_b

    iget-object p1, p1, Lh0/n0;->D:Lo0/a0;

    invoke-virtual {p1}, Lo0/a0;->e()V

    goto :goto_9

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {p1, v0, v3}, Lh0/n0;->G(Lh0/m;Z)V

    goto :goto_9

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {p1, v5, v7, v6}, Lh0/n0;->i(Lh0/m;ILjava/lang/Throwable;)V

    :cond_b
    :goto_9
    return-void

    :goto_a
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public p(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error on converting date. Error msg = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Landroidx/compose/material3/b3;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error on converting tc string date, message = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x6

    const-string v2, "OTUtils"

    invoke-static {v2, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    iget-object v1, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/l;

    invoke-virtual {v1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-string v4, "OT_IAB_TC_STR_LAST_UPDATED_IN_MILLISECONDS"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Updating tc string updated date from profile sync value,Date = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , milliseconds = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TCStringDate"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public q()Z
    .locals 6

    const-string v0, "IAB2V2Flow"

    const-string v1, "Is Iab2v2type = "

    const/4 v2, 0x3

    :try_start_0
    iget-object v3, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v3, Lcom/bumptech/glide/l;

    invoke-virtual {v3}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "OTT_PC_DATA"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v5, :cond_1

    const-string v3, "IabType"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->l(Ljava/lang/String;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :goto_1
    const-string v3, "Error on getting iab type : "

    const/4 v4, 0x6

    invoke-static {v3, v1, v0, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_1
    const-string v1, "Iab2v2type false."

    invoke-static {v0, v2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public r(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    sget-object v0, Landroidx/room/f1;->i:Landroidx/room/RoomSQLiteQuery$Companion;

    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/room/RoomSQLiteQuery$Companion;->acquire(Ljava/lang/String;I)Landroidx/room/f1;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Landroidx/room/f1;->M(ILjava/lang/String;)V

    iget-object p1, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/room/u0;->query(Le9/i;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/f1;->release()V

    return-object v1

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/f1;->release()V

    throw v1
.end method

.method public s(Lha/d;)V
    .locals 2

    iget-object v0, p0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/u0;->beginTransaction()V

    :try_start_0
    iget-object v1, p0, Lha/e;->c:Ljava/lang/Object;

    check-cast v1, Lha/b;

    invoke-virtual {v1, p1}, Lha/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/u0;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/u0;->endTransaction()V

    throw p1
.end method
