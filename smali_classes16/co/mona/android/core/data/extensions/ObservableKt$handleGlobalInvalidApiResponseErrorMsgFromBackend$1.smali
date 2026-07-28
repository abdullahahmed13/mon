.class final Lco/mona/android/core/data/extensions/ObservableKt$handleGlobalInvalidApiResponseErrorMsgFromBackend$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponseErrorMsgFromBackend(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic $logMessage:Ljava/lang/String;

.field final synthetic $logOnly:Z

.field final synthetic $this_handleGlobalInvalidApiResponseErrorMsgFromBackend:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/extensions/ObservableKt$handleGlobalInvalidApiResponseErrorMsgFromBackend$1;->$this_handleGlobalInvalidApiResponseErrorMsgFromBackend:Lio/reactivex/rxjava3/core/Observable;

    iput-object p2, p0, Lco/mona/android/core/data/extensions/ObservableKt$handleGlobalInvalidApiResponseErrorMsgFromBackend$1;->$logMessage:Ljava/lang/String;

    iput-boolean p3, p0, Lco/mona/android/core/data/extensions/ObservableKt$handleGlobalInvalidApiResponseErrorMsgFromBackend$1;->$logOnly:Z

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

    iget-object v2, p0, Lco/mona/android/core/data/extensions/ObservableKt$handleGlobalInvalidApiResponseErrorMsgFromBackend$1;->$this_handleGlobalInvalidApiResponseErrorMsgFromBackend:Lio/reactivex/rxjava3/core/Observable;

    iget-object v4, p0, Lco/mona/android/core/data/extensions/ObservableKt$handleGlobalInvalidApiResponseErrorMsgFromBackend$1;->$logMessage:Ljava/lang/String;

    iget-boolean v5, p0, Lco/mona/android/core/data/extensions/ObservableKt$handleGlobalInvalidApiResponseErrorMsgFromBackend$1;->$logOnly:Z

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

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/extensions/ObservableKt$handleGlobalInvalidApiResponseErrorMsgFromBackend$1;->accept(Lco/mona/android/core/data/model/ApiResponse;)V

    return-void
.end method
