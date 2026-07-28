.class final Lco/mona/android/core/data/model/DialogTask$injectedCreateDialogObservable$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/model/DialogTask;-><init>(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/model/DialogTask$DialogTaskState;Ljava/lang/String;Lio/reactivex/rxjava3/subjects/PublishSubject;Lco/mona/android/core/data/ErrorHandler;)V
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
.field final synthetic this$0:Lco/mona/android/core/data/model/DialogTask;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/DialogTask;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/DialogTask$injectedCreateDialogObservable$2$1;->this$0:Lco/mona/android/core/data/model/DialogTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Landroidx/appcompat/app/AlertDialog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask$injectedCreateDialogObservable$2$1;->this$0:Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/DialogTask;->setDialog(Landroidx/appcompat/app/AlertDialog;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DialogTask$injectedCreateDialogObservable$2$1;->accept(Landroidx/appcompat/app/AlertDialog;)V

    return-void
.end method
