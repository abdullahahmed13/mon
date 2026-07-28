.class public final Lco/mona/android/core/data/repository/TransactionNotificationRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fJ\u000e\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u0012J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0010J\u000e\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0010J\u0006\u0010\u0017\u001a\u00020\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/TransactionNotificationRepository;",
        "",
        "mDb",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "dispatchers",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "mTransactionNotificationDao",
        "Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;",
        "getMTransactionNotificationDao",
        "()Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;",
        "mTransactionNotificationDao$delegate",
        "Lkotlin/Lazy;",
        "getTransactionNotification",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "Lco/mona/android/core/data/model/transaction/TransactionNotification;",
        "getTransactionNotificationFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "save",
        "",
        "tn",
        "delete",
        "clear",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mTransactionNotificationDao$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/roomDb/MonacoRoomDb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    iput-object p2, p0, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lco/mona/android/core/data/repository/v;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/data/repository/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->mTransactionNotificationDao$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/repository/TransactionNotificationRepository;)Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->mTransactionNotificationDao_delegate$lambda$0(Lco/mona/android/core/data/repository/TransactionNotificationRepository;)Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;

    move-result-object p0

    return-object p0
.end method

.method private final getMTransactionNotificationDao()Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->mTransactionNotificationDao$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;

    return-object v0
.end method

.method private static final mTransactionNotificationDao_delegate$lambda$0(Lco/mona/android/core/data/repository/TransactionNotificationRepository;)Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->transactionNotificationDao()Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->getMTransactionNotificationDao()Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;->deleteAll()Lio/reactivex/rxjava3/core/Single;

    return-void
.end method

.method public final delete(Lco/mona/android/core/data/model/transaction/TransactionNotification;)V
    .locals 9
    .param p1    # Lco/mona/android/core/data/model/transaction/TransactionNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->getMTransactionNotificationDao()Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;->delete(Lco/mona/android/core/data/model/transaction/TransactionNotification;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "TransactionNotificationRepository delete"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final getTransactionNotification()Lio/reactivex/rxjava3/core/Maybe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->getMTransactionNotificationDao()Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;->getTransactionNotification()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Maybe;->e(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    return-object v0
.end method

.method public final getTransactionNotificationFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/transaction/TransactionNotification;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->getMTransactionNotificationDao()Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;->getTransactionNotificationFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final save(Lco/mona/android/core/data/model/transaction/TransactionNotification;)V
    .locals 9
    .param p1    # Lco/mona/android/core/data/model/transaction/TransactionNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->getMTransactionNotificationDao()Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/core/data/roomDb/dao/TransactionNotificationDao;->save(Lco/mona/android/core/data/model/transaction/TransactionNotification;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "TransactionNotificationRepository save"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
