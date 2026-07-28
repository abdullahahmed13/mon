.class final Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt$retryWithDelay$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->retryWithDelay(Lio/reactivex/rxjava3/core/Single;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Single;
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
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u0006\u0012\u0002\u0008\u00030\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "Lorg/reactivestreams/Publisher;",
        "T",
        "",
        "f",
        "Lio/reactivex/rxjava3/core/Flowable;",
        "",
        "apply"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $retryCount:J

.field final synthetic $retryDelay:J

.field final synthetic $scheduler:Lio/reactivex/rxjava3/core/Scheduler;

.field final synthetic $timeUnit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 0

    iput-wide p1, p0, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt$retryWithDelay$1;->$retryCount:J

    iput-wide p3, p0, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt$retryWithDelay$1;->$retryDelay:J

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt$retryWithDelay$1;->$timeUnit:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt$retryWithDelay$1;->$scheduler:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt$retryWithDelay$1;->apply(Lio/reactivex/rxjava3/core/Flowable;)Lorg/reactivestreams/Publisher;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Lio/reactivex/rxjava3/core/Flowable;)Lorg/reactivestreams/Publisher;
    .locals 8
    .param p1    # Lio/reactivex/rxjava3/core/Flowable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Flowable;",
            ")",
            "Lorg/reactivestreams/Publisher<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-wide v0, p0, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt$retryWithDelay$1;->$retryCount:J

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->m(J)Lpd3/a2;

    move-result-object v3

    iget-wide v0, p0, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt$retryWithDelay$1;->$retryDelay:J

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt$retryWithDelay$1;->$timeUnit:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt$retryWithDelay$1;->$scheduler:Lio/reactivex/rxjava3/core/Scheduler;

    .line 3
    const-string p1, "unit is null"

    invoke-static {v6, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    const-string p1, "scheduler is null"

    invoke-static {v7, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v2, Lpd3/n;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-direct/range {v2 .. v7}, Lpd3/n;-><init>(Lpd3/a2;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)V

    return-object v2
.end method
