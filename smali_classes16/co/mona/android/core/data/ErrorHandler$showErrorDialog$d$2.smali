.class final Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/ErrorHandler;->showErrorDialog(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;)V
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
.field final synthetic $dialogType:Lco/mona/android/core/data/ErrorHandler$DialogType;

.field final synthetic $displayErrorTitle:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $displayMessage:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $error:Ljava/lang/Throwable;

.field final synthetic $errorFromObject:Ljava/lang/Object;

.field final synthetic $isLogOnline:Z

.field final synthetic $logErrorName:Ljava/lang/String;

.field final synthetic $logMessage:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZLco/mona/android/core/data/ErrorHandler$DialogType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/ErrorHandler;",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/data/ErrorHandler$DialogType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->this$0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$errorFromObject:Ljava/lang/Object;

    iput-object p3, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$error:Ljava/lang/Throwable;

    iput-object p4, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$logMessage:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$displayMessage:Lio/reactivex/rxjava3/core/Observable;

    iput-object p6, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$displayErrorTitle:Lio/reactivex/rxjava3/core/Observable;

    iput-object p7, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$logErrorName:Ljava/lang/String;

    iput-boolean p8, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$isLogOnline:Z

    iput-object p9, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$dialogType:Lco/mona/android/core/data/ErrorHandler$DialogType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->this$0:Lco/mona/android/core/data/ErrorHandler;

    .line 3
    iget-object v2, v0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$errorFromObject:Ljava/lang/Object;

    .line 4
    iget-object v3, v0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$error:Ljava/lang/Throwable;

    .line 5
    iget-object v4, v0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$logMessage:Ljava/lang/String;

    const-string v5, " handleThrowableError also error in PasscodeActivity"

    .line 6
    invoke-static {v4, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-object v6, v0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$displayMessage:Lio/reactivex/rxjava3/core/Observable;

    .line 8
    iget-object v7, v0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$displayErrorTitle:Lio/reactivex/rxjava3/core/Observable;

    .line 9
    iget-object v9, v0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$logErrorName:Ljava/lang/String;

    .line 10
    iget-boolean v10, v0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$isLogOnline:Z

    .line 11
    iget-object v13, v0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->$dialogType:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const/16 v14, 0x440

    const/4 v15, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/16 v11, 0xa

    const/4 v12, 0x0

    .line 12
    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;->this$0:Lco/mona/android/core/data/ErrorHandler;

    invoke-static {v1}, Lco/mona/android/core/data/ErrorHandler;->access$isShowingDialog$p(Lco/mona/android/core/data/ErrorHandler;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-void
.end method
