.class final Lco/mona/android/core/data/extensions/ObservableKt$preventMultipleClicks$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Upstream:",
        "Ljava/lang/Object;",
        "Downstream:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/ObservableTransformer;"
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
.field final synthetic $scheduler:Lio/reactivex/rxjava3/core/Scheduler;

.field final synthetic $timeUnit:Ljava/util/concurrent/TimeUnit;

.field final synthetic $windowDuration:J


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/core/data/extensions/ObservableKt$preventMultipleClicks$1;->$windowDuration:J

    iput-object p3, p0, Lco/mona/android/core/data/extensions/ObservableKt$preventMultipleClicks$1;->$timeUnit:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, Lco/mona/android/core/data/extensions/ObservableKt$preventMultipleClicks$1;->$scheduler:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;)",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    iget-wide v0, p0, Lco/mona/android/core/data/extensions/ObservableKt$preventMultipleClicks$1;->$windowDuration:J

    iget-object v2, p0, Lco/mona/android/core/data/extensions/ObservableKt$preventMultipleClicks$1;->$timeUnit:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lco/mona/android/core/data/extensions/ObservableKt$preventMultipleClicks$1;->$scheduler:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {p1, v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
