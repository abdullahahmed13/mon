.class final Lco/mona/android/core/data/model/DialogTask$Companion$createTask$1;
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
.field final synthetic $dialogTask:Lco/mona/android/core/data/model/DialogTask;

.field final synthetic $eventDisposable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/rxjava3/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/DialogTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/DialogTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/rxjava3/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$1;->$dialogTask:Lco/mona/android/core/data/model/DialogTask;

    iput-object p2, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$1;->$eventDisposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/core/data/model/DialogResult;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$1;->$dialogTask:Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getDialog()Landroid/content/DialogInterface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DialogTask;->setDialogInterface(Landroid/content/DialogInterface;)V

    .line 3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->DISMISS:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$1;->$dialogTask:Lco/mona/android/core/data/model/DialogTask;

    sget-object v0, Lco/mona/android/core/data/model/DialogTask$DialogTaskState;->COMPLETE:Lco/mona/android/core/data/model/DialogTask$DialogTaskState;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/DialogTask;->setState(Lco/mona/android/core/data/model/DialogTask$DialogTaskState;)V

    .line 5
    iget-object p1, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$1;->$eventDisposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    .line 6
    :cond_0
    iget-object p1, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$1;->$eventDisposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$1;->accept(Lco/mona/android/core/data/model/DialogResult;)V

    return-void
.end method
