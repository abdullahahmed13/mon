.class final Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/model/data/CountdownTask;-><init>(ILjava/lang/String;JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/model/data/CountdownTask;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/data/CountdownTask;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$2;->this$0:Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$2;->apply$lambda$0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final apply$lambda$0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public final apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$2;->this$0:Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/data/CountdownTask;->getTimeDelay()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$2;->this$0:Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/data/CountdownTask;->getEndAt()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$2;->this$0:Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/data/CountdownTask;->getCountdown()I

    move-result v1

    invoke-static {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->range(II)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 4
    new-instance v1, Lco/mona/android/core/data/model/data/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->zipWith(Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$2;->apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
