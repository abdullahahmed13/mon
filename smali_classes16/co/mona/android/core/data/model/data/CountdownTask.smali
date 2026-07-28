.class public final Lco/mona/android/core/data/model/data/CountdownTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/data/CountdownTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 22\u00020\u0001:\u00012B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0012R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0010\u001a\u0004\u0008\u001a\u0010\u0012R\"\u0010\u001b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0010\u001a\u0004\u0008\u001c\u0010\u0012\"\u0004\u0008\u001d\u0010\u001eR3\u0010&\u001a\u001a\u0012\u0016\u0012\u0014 !*\t\u0018\u00010\u0002\u00a2\u0006\u0002\u0008 0\u0002\u00a2\u0006\u0002\u0008 0\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R$\u0010(\u001a\u0010\u0012\u000c\u0012\n !*\u0004\u0018\u00010\u00020\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0011\u0010.\u001a\u00020-8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/R\u0017\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u00080\u0010%\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/core/data/model/data/CountdownTask;",
        "",
        "",
        "countdownTotal",
        "",
        "tag",
        "",
        "timeDelay",
        "countdownStep",
        "endAt",
        "<init>",
        "(ILjava/lang/String;JII)V",
        "",
        "run",
        "()V",
        "stop",
        "I",
        "getCountdownTotal",
        "()I",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "J",
        "getTimeDelay",
        "()J",
        "getCountdownStep",
        "getEndAt",
        "countdown",
        "getCountdown",
        "setCountdown",
        "(I)V",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "kotlin.jvm.PlatformType",
        "taskObs$delegate",
        "Lkotlin/Lazy;",
        "getTaskObs",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "taskObs",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "publishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "countdownDisposable",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "",
        "isComplete",
        "()Z",
        "getCountdownObservable",
        "countdownObservable",
        "Companion",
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
.field public static final Companion:Lco/mona/android/core/data/model/data/CountdownTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private countdown:I

.field private countdownDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

.field private final countdownStep:I

.field private final countdownTotal:I

.field private final endAt:I

.field private publishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tag:Ljava/lang/String;

.field private final taskObs$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeDelay:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/data/CountdownTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/data/CountdownTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/data/CountdownTask;->Companion:Lco/mona/android/core/data/model/data/CountdownTask$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/mona/android/core/data/model/data/CountdownTask;->countdownTotal:I

    .line 3
    iput-object p2, p0, Lco/mona/android/core/data/model/data/CountdownTask;->tag:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lco/mona/android/core/data/model/data/CountdownTask;->timeDelay:J

    .line 5
    iput p5, p0, Lco/mona/android/core/data/model/data/CountdownTask;->countdownStep:I

    .line 6
    iput p6, p0, Lco/mona/android/core/data/model/data/CountdownTask;->endAt:I

    .line 7
    iput p1, p0, Lco/mona/android/core/data/model/data/CountdownTask;->countdown:I

    .line 8
    new-instance p1, Lc21/c;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lc21/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/model/data/CountdownTask;->taskObs$delegate:Lkotlin/Lazy;

    .line 9
    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    .line 10
    iput-object p1, p0, Lco/mona/android/core/data/model/data/CountdownTask;->publishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const-wide/16 p3, 0x3e8

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p5, 0x1

    :cond_1
    move v5, p5

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v6, p6

    .line 11
    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/model/data/CountdownTask;-><init>(ILjava/lang/String;JII)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/model/data/CountdownTask;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/model/data/CountdownTask;->taskObs_delegate$lambda$1$lambda$0(Lco/mona/android/core/data/model/data/CountdownTask;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPublishSubject$p(Lco/mona/android/core/data/model/data/CountdownTask;)Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->publishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/model/data/CountdownTask;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/model/data/CountdownTask;->taskObs_delegate$lambda$1(Lco/mona/android/core/data/model/data/CountdownTask;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/model/data/CountdownTask;)V
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/model/data/CountdownTask;->run$lambda$2(Lco/mona/android/core/data/model/data/CountdownTask;)V

    return-void
.end method

.method private final getTaskObs()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->taskObs$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method private static final run$lambda$2(Lco/mona/android/core/data/model/data/CountdownTask;)V
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->publishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method

.method private static final taskObs_delegate$lambda$1(Lco/mona/android/core/data/model/data/CountdownTask;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, La61/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, La61/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$2;

    invoke-direct {v1, p0}, Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$2;-><init>(Lco/mona/android/core/data/model/data/CountdownTask;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->repeatWhen(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$3;

    invoke-direct {v1, p0}, Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$3;-><init>(Lco/mona/android/core/data/model/data/CountdownTask;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final taskObs_delegate$lambda$1$lambda$0(Lco/mona/android/core/data/model/data/CountdownTask;)Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->countdown:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCountdown()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->countdown:I

    return v0
.end method

.method public final getCountdownObservable()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->publishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getCountdownStep()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->countdownStep:I

    return v0
.end method

.method public final getCountdownTotal()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->countdownTotal:I

    return v0
.end method

.method public final getEndAt()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->endAt:I

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeDelay()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->timeDelay:J

    return-wide v0
.end method

.method public final isComplete()Z
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->countdown:I

    iget v1, p0, Lco/mona/android/core/data/model/data/CountdownTask;->endAt:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->countdownDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    invoke-direct {p0}, Lco/mona/android/core/data/model/data/CountdownTask;->getTaskObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/data/CountdownTask$run$1;

    invoke-direct {v1, p0}, Lco/mona/android/core/data/model/data/CountdownTask$run$1;-><init>(Lco/mona/android/core/data/model/data/CountdownTask;)V

    new-instance v2, Lco/mona/android/core/data/model/data/CountdownTask$run$2;

    invoke-direct {v2, p0}, Lco/mona/android/core/data/model/data/CountdownTask$run$2;-><init>(Lco/mona/android/core/data/model/data/CountdownTask;)V

    new-instance v3, Lao1/c;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;Lid3/a;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->countdownDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final setCountdown(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/model/data/CountdownTask;->countdown:I

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/data/CountdownTask;->countdownDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method
