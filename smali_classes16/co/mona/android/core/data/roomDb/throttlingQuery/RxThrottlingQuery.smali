.class public final Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$Companion;,
        Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$QueryData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001f*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0001:\u0002\u001f B%\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00060\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000cR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R \u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0013R\"\u0010\u0017\u001a\u0010\u0012\u000c\u0012\n \u0016*\u0004\u0018\u00010\u00150\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R(\u0010\u001b\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;",
        "",
        "T",
        "",
        "throttlingPeriod",
        "Lkotlin/Function0;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "query",
        "<init>",
        "(JLkotlin/jvm/functions/Function0;)V",
        "",
        "requestForQuery",
        "()V",
        "throttlingQuery",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "onDestroy",
        "J",
        "getThrottlingPeriod",
        "()J",
        "Lkotlin/jvm/functions/Function0;",
        "La13/e;",
        "Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$QueryData;",
        "kotlin.jvm.PlatformType",
        "_queryResultPublishRelay",
        "La13/e;",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "value",
        "_queryDisposable",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "set_queryDisposable",
        "(Lio/reactivex/rxjava3/disposables/Disposable;)V",
        "Companion",
        "QueryData",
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


# static fields
.field public static final Companion:Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_THROTTLING_PERIOD:J = 0x28L


# instance fields
.field private _queryDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

.field private final _queryResultPublishRelay:La13/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La13/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final query:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final throttlingPeriod:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->Companion:Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$Companion;

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->throttlingPeriod:J

    .line 3
    iput-object p3, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->query:Lkotlin/jvm/functions/Function0;

    .line 4
    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    .line 5
    iput-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->_queryResultPublishRelay:La13/e;

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x28

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;-><init>(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)V
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->requestForQuery$lambda$0(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)V

    return-void
.end method

.method public static final synthetic access$getQuery$p(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->query:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$get_queryResultPublishRelay$p(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)La13/e;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->_queryResultPublishRelay:La13/e;

    return-object p0
.end method

.method public static final synthetic access$requestForQuery(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->requestForQuery()V

    return-void
.end method

.method private final requestForQuery()V
    .locals 12

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-wide v1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->throttlingPeriod:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$requestForQuery$1;

    invoke-direct {v1, p0}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$requestForQuery$1;-><init>(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$requestForQuery$2;

    invoke-direct {v1, p0}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$requestForQuery$2;-><init>(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lao1/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "RxThrottlingQuery threadSafeAccept"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->set_queryDisposable(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method private static final requestForQuery$lambda$0(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)V
    .locals 1

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->_queryResultPublishRelay:La13/e;

    sget-object v0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$QueryData$Complete;->INSTANCE:Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$QueryData$Complete;

    invoke-virtual {p0, v0}, La13/e;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_queryDisposable(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->_queryDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    iput-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->_queryDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final getThrottlingPeriod()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->throttlingPeriod:J

    return-wide v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->_queryDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final throttlingQuery()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$throttlingQuery$1;

    invoke-direct {v1, p0}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$throttlingQuery$1;-><init>(Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$throttlingQuery$2;->INSTANCE:Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$throttlingQuery$2;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->takeUntil(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$throttlingQuery$3;->INSTANCE:Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$throttlingQuery$3;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$throttlingQuery$4;->INSTANCE:Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery$throttlingQuery$4;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
