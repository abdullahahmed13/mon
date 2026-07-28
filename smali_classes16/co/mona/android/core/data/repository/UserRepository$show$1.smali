.class final Lco/mona/android/core/data/repository/UserRepository$show$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/UserRepository;->show()Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic this$0:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$show$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/db/User;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/UserRepository$show$1;->accept$lambda$1$lambda$0(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/db/User;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final accept$lambda$1$lambda$0(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/db/User;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateManually(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/db/User;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final accept(Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;)V
    .locals 11

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$show$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/UserRepository;->access$getBugReportRepository$p(Lco/mona/android/core/data/repository/UserRepository;)Lbj/c;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    check-cast v0, Lie/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lcom/bugsnag/android/k;->d()Lcom/bugsnag/android/t;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v2}, Lcom/bugsnag/android/t;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$show$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    .line 6
    new-instance v1, Lco/mona/android/core/data/repository/u;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lco/mona/android/core/data/repository/u;-><init>(Lco/mona/android/core/data/repository/UserRepository;Ljava/io/Serializable;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 7
    sget-object v1, Lco/mona/android/core/data/repository/UserRepository;->Companion:Lco/mona/android/core/data/repository/UserRepository$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository$Companion;->getUserUpdateScheduler()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 8
    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$show$1$1$2;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/repository/UserRepository$show$1$1$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    .line 9
    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository$show$1;->accept(Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;)V

    return-void
.end method
