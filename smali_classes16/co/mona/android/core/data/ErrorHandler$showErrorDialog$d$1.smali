.class final Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;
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

.field final synthetic $logOnly:Z

.field final synthetic $passcodeDelayCount:I

.field final synthetic $positiveButton:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/ErrorHandler;",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Z",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZI",
            "Lco/mona/android/core/data/ErrorHandler$DialogType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->this$0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$errorFromObject:Ljava/lang/Object;

    iput-object p3, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$error:Ljava/lang/Throwable;

    iput-object p4, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$logMessage:Ljava/lang/String;

    iput-boolean p5, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$logOnly:Z

    iput-object p6, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$displayMessage:Lio/reactivex/rxjava3/core/Observable;

    iput-object p7, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$displayErrorTitle:Lio/reactivex/rxjava3/core/Observable;

    iput-object p8, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$positiveButton:Lio/reactivex/rxjava3/core/Observable;

    iput-object p9, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$logErrorName:Ljava/lang/String;

    iput-boolean p10, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$isLogOnline:Z

    iput p11, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$passcodeDelayCount:I

    iput-object p12, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$dialogType:Lco/mona/android/core/data/ErrorHandler$DialogType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Integer;)V
    .locals 12

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->this$0:Lco/mona/android/core/data/ErrorHandler;

    .line 3
    iget-object v1, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$errorFromObject:Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$error:Ljava/lang/Throwable;

    .line 5
    iget-object v3, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$logMessage:Ljava/lang/String;

    .line 6
    iget-boolean v4, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$logOnly:Z

    .line 7
    iget-object v5, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$displayMessage:Lio/reactivex/rxjava3/core/Observable;

    .line 8
    iget-object v6, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$displayErrorTitle:Lio/reactivex/rxjava3/core/Observable;

    .line 9
    iget-object v7, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$positiveButton:Lio/reactivex/rxjava3/core/Observable;

    .line 10
    iget-object v8, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$logErrorName:Ljava/lang/String;

    .line 11
    iget-boolean v9, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$isLogOnline:Z

    .line 12
    iget v10, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$passcodeDelayCount:I

    .line 13
    iget-object v11, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->$dialogType:Lco/mona/android/core/data/ErrorHandler$DialogType;

    .line 14
    invoke-virtual/range {v0 .. v11}, Lco/mona/android/core/data/ErrorHandler;->showErrorDialog(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;)V

    .line 15
    iget-object p1, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->this$0:Lco/mona/android/core/data/ErrorHandler;

    invoke-static {p1}, Lco/mona/android/core/data/ErrorHandler;->access$isShowingDialog$p(Lco/mona/android/core/data/ErrorHandler;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;->accept(Ljava/lang/Integer;)V

    return-void
.end method
