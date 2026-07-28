.class final Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$4;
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

.field final synthetic $this_subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$4;->$this_subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling:Lio/reactivex/rxjava3/core/Observable;

    iput-object p2, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$4;->$logMessage:Ljava/lang/String;

    iput-boolean p3, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$4;->$isErrorLogging:Z

    iput-boolean p4, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$4;->$isLogOnly:Z

    iput-object p5, p0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$4;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$4;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v0, p0

    .line 2
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 v2, p1

    check-cast v2, Lretrofit2/HttpException;

    invoke-virtual {v2}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-class v3, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/data/model/ApiResponse;

    .line 3
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$4;->$this_subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling:Lio/reactivex/rxjava3/core/Observable;

    iget-object v5, v0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$4;->$logMessage:Ljava/lang/String;

    const/16 v13, 0x3f8

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move-object/from16 v3, p1

    goto :goto_4

    .line 4
    :catch_0
    iget-boolean v1, v0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$4;->$isErrorLogging:Z

    if-eqz v1, :cond_1

    .line 5
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    .line 6
    iget-object v2, v0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$4;->$logMessage:Ljava/lang/String;

    const-string v3, "Observable<T>.subscribeWithTryCatch, logMessage: "

    .line 7
    invoke-static {v3, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8
    iget-boolean v2, v0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$4;->$isLogOnly:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$4;->$logMessage:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_1
    move v5, v2

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    goto :goto_1

    :goto_3
    const/16 v14, 0xff0

    const/4 v15, 0x0

    .line 9
    const-string v2, "Observable"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    .line 10
    :goto_4
    iget-object v1, v0, Lco/mona/android/core/data/extensions/ObservableKt$subscribeWithHandleHttpExceptionAsApiResponseWithErrorHandling$4;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
