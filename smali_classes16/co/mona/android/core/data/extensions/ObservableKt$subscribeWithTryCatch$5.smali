.class final Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithTryCatch$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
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
.field final synthetic $isErrorLogging:Z

.field final synthetic $isLogOnly:Z

.field final synthetic $logMessage:Ljava/lang/String;

.field final synthetic $onError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithTryCatch$5;->$isErrorLogging:Z

    iput-object p2, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithTryCatch$5;->$logMessage:Ljava/lang/String;

    iput-boolean p3, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithTryCatch$5;->$isLogOnly:Z

    iput-object p4, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithTryCatch$5;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithTryCatch$5;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-boolean v1, v0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithTryCatch$5;->$isErrorLogging:Z

    if-eqz v1, :cond_2

    .line 3
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    .line 4
    iget-object v1, v0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithTryCatch$5;->$logMessage:Ljava/lang/String;

    const-string v3, "Observable<T>.subscribeWithTryCatch, logMessage: "

    .line 5
    invoke-static {v3, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-boolean v1, v0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithTryCatch$5;->$isLogOnly:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithTryCatch$5;->$logMessage:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v6, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    const/16 v15, 0xff0

    const/16 v16, 0x0

    .line 7
    const-string v3, "Observable"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    .line 8
    :cond_2
    iget-object v1, v0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithTryCatch$5;->$onError:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
