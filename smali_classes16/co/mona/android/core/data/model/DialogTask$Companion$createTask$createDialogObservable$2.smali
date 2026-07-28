.class final Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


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
.field final synthetic $context:Lco/mona/android/core/data/base/BaseStateActivity;

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $negativeBtnText:Ljava/lang/String;

.field final synthetic $neutralButtonText:Ljava/lang/String;

.field final synthetic $positiveBtnText:Ljava/lang/String;

.field final synthetic $publishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation
.end field

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/base/BaseStateActivity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->$publishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iput-object p2, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->$positiveBtnText:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->$negativeBtnText:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->$neutralButtonText:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->$message:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->$context:Lco/mona/android/core/data/base/BaseStateActivity;

    iput-object p7, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->$title:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Landroidx/appcompat/app/AlertDialog$Builder;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AlertDialog$Builder;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    sget-object v0, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    .line 3
    iget-object v1, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->$publishSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    .line 4
    iget-object v3, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->$positiveBtnText:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->$negativeBtnText:Ljava/lang/String;

    .line 6
    iget-object v5, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->$neutralButtonText:Ljava/lang/String;

    .line 7
    iget-object v6, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->$message:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->$context:Lco/mona/android/core/data/base/BaseStateActivity;

    if-nez v2, :cond_0

    .line 9
    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getCurrActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v7, v2, Lco/mona/android/core/data/base/BaseStateActivity;

    if-eqz v7, :cond_1

    check-cast v2, Lco/mona/android/core/data/base/BaseStateActivity;

    :cond_0
    :goto_0
    move-object v7, v2

    move-object v2, p1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    .line 10
    :goto_1
    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/model/DialogTask$Companion;->access$configBuilderListener(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/subjects/PublishSubject;Landroidx/appcompat/app/AlertDialog$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/base/BaseStateActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->$title:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 13
    :cond_2
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DialogTask$Companion$createTask$createDialogObservable$2;->apply(Landroidx/appcompat/app/AlertDialog$Builder;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
