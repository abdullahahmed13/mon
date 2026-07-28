.class final Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;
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
.field final synthetic $isLogOnly:Z

.field final synthetic $logMessage:Ljava/lang/String;

.field final synthetic $onNext:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$3;->$this_subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling:Lio/reactivex/rxjava3/core/Observable;

    iput-object p2, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$3;->$logMessage:Ljava/lang/String;

    iput-boolean p3, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$3;->$isLogOnly:Z

    iput-object p4, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$3;->$onNext:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$3;->$this_subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling:Lio/reactivex/rxjava3/core/Observable;

    iget-object v4, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$3;->$logMessage:Ljava/lang/String;

    iget-boolean v5, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$3;->$isLogOnly:Z

    const/16 v12, 0x3f0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v13}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v3, p1

    .line 4
    iget-object p1, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$3;->$onNext:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$3;->accept(Lco/mona/android/core/data/model/ApiResponse;)V

    return-void
.end method
