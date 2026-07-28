.class final Lco/mona/android/core/data/repository/ErrorRepository$showEps24ErrorDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/ErrorRepository;->showEps24ErrorDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/repository/ErrorRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/ErrorRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/ErrorRepository$showEps24ErrorDialog$1;->this$0:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/core/data/model/DialogTask;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/DialogTask;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/repository/ErrorRepository$showEps24ErrorDialog$1;->this$0:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/ErrorRepository;->access$getDialogRepository$p(Lco/mona/android/core/data/repository/ErrorRepository;)Lco/mona/android/core/data/repository/DialogRepository;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    .line 3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/ErrorRepository$showEps24ErrorDialog$1;->apply(Lco/mona/android/core/data/model/DialogTask;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
