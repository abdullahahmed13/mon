.class final Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/model/DialogTask$Companion;->createTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;)Lco/mona/android/core/data/model/DialogTask;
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
.field final synthetic $message:Ljava/lang/String;

.field final synthetic $positiveBtnText:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$1;->$title:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$1;->$message:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$1;->$positiveBtnText:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$1;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 19

    move-object/from16 v0, p0

    .line 2
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getCurrActivity()Landroid/app/Activity;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lco/mona/android/core/data/base/BaseStateActivity;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/base/BaseStateActivity;

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 4
    :goto_0
    sget-object v5, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    invoke-static {v5}, Lco/mona/android/core/data/model/DialogTask$Companion;->access$getErrorHandler(Lco/mona/android/core/data/model/DialogTask$Companion;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    .line 5
    iget-object v6, v0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$1;->$title:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$1;->$message:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$1;->$positiveBtnText:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lco/mona/android/core/data/base/BaseStateActivity;->getCurrState()Lco/mona/android/core/data/base/ComponentState;

    move-result-object v3

    :cond_1
    const-string v2, "DialogTask, title: "

    const-string v9, ", message: "

    const-string v10, ", positiveBtnText: "

    .line 6
    invoke-static {v2, v6, v9, v7, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 7
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", currActivity: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activity.currState: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0xff0

    const/16 v18, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v6, p1

    .line 8
    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
