.class public final synthetic Ls31/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/f1;

.field public final synthetic c:Ls31/p0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/f1;Ls31/p0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ls31/i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls31/i0;->b:Landroidx/lifecycle/f1;

    iput-object p2, p0, Ls31/i0;->c:Ls31/p0;

    return-void
.end method

.method public synthetic constructor <init>(Ls31/p0;Landroidx/lifecycle/f1;I)V
    .locals 0

    .line 2
    iput p3, p0, Ls31/i0;->a:I

    iput-object p1, p0, Ls31/i0;->c:Ls31/p0;

    iput-object p2, p0, Ls31/i0;->b:Landroidx/lifecycle/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ls31/i0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Ls31/i0;->c:Ls31/p0;

    iget-object v0, v1, Ls31/p0;->b0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    const-string v2, "JumioCaptureCoordinatorViewModel_countdown"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->removeTask(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v4, "JumioCaptureCoordinatorViewModel_countdown"

    const-wide/16 v6, 0x0

    iget-object v3, v1, Ls31/p0;->b0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->getTaskOrCreate$default(Lco/mona/android/core/data/repository/CountdownTaskRepository;Ljava/lang/String;IJILjava/lang/Object;)Lco/mona/android/core/data/model/data/CountdownTask;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/CountdownTask;->run()V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/CountdownTask;->getCountdownObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcp2/g;

    iget-object v2, p0, Ls31/i0;->b:Landroidx/lifecycle/f1;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lcp2/g;-><init>(Landroidx/lifecycle/f1;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string v2, "JumioCaptureCoordinatorViewModel_countdown_remaing_time"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Ls31/k0;

    iget-object v6, p0, Ls31/i0;->b:Landroidx/lifecycle/f1;

    const/4 v1, 0x1

    invoke-direct {v3, p1, v6, v1}, Ls31/k0;-><init>(Lco/mona/android/core/data/model/enumData/JumioDocumentType;Landroidx/lifecycle/f1;I)V

    const-string v1, "uploadKyc"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 v1, -0x1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    sget-object v2, Ls31/m0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_0
    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ls31/i0;->c:Ls31/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ls13/a;

    const/16 v1, 0x15

    invoke-direct {v3, v1}, Ls13/a;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "uploadKyc"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p1}, Ls31/p0;->l1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/user/KycCountry;

    iget-object v1, p1, Ls31/p0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/repository/UserRepository;->getManualKycUploadData(Lco/mona/android/core/data/model/user/KycCountry;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "JumioCaptureCoordinatorViewModel updateManualKycUploadData"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ls31/n0;

    invoke-direct {v1, p1}, Ls31/n0;-><init>(Ls31/p0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-string v1, "updateManualKycUploadDataObs"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Ls31/k0;

    iget-object v6, p0, Ls31/i0;->b:Landroidx/lifecycle/f1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v6, v1}, Ls31/k0;-><init>(Lco/mona/android/core/data/model/enumData/JumioDocumentType;Landroidx/lifecycle/f1;I)V

    const-string v1, "uploadKyc"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v7, p0, Ls31/i0;->c:Ls31/p0;

    const-string v0, "JumioCaptureCoordinatorViewModel_countdown_remaing_time"

    if-nez p1, :cond_3

    invoke-virtual {v7, v0}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ls31/p0;->m1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/base/BaseLiveData;->getPreValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {v7, v0}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    iget-object p1, v7, Ls31/p0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getKycManualUploadTimeLimit()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcp2/g;

    const/4 v1, 0x2

    invoke-direct {v0, v6, v1}, Lcp2/g;-><init>(Landroidx/lifecycle/f1;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const-string v8, "JumioCaptureCoordinatorViewModel_get_time_limit"

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
