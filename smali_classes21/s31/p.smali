.class public final synthetic Ls31/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls31/p0;


# direct methods
.method public synthetic constructor <init>(Ls31/p0;I)V
    .locals 0

    iput p2, p0, Ls31/p;->a:I

    iput-object p1, p0, Ls31/p;->b:Ls31/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ls31/p;->b:Ls31/p0;

    const/16 v4, 0xe

    iget v5, p0, Ls31/p;->a:I

    packed-switch v5, :pswitch_data_0

    sget v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;->R:I

    iget-object v0, v3, Ls31/p0;->s1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "activity hitTimeLimitPublishSubject: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v5, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v8, Ls13/a;

    const/16 v0, 0x13

    invoke-direct {v8, v0}, Ls13/a;-><init>(I)V

    const-string v6, "uploadKyc"

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v8, Lrm1/d;

    invoke-direct {v8, v0, v2}, Lrm1/d;-><init>(Landroidx/lifecycle/f1;I)V

    const-string v6, "uploadKyc"

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v3}, Ls31/p0;->m1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    new-instance v2, Ls31/i0;

    invoke-direct {v2, v0, v3}, Ls31/i0;-><init>(Landroidx/lifecycle/f1;Ls31/p0;)V

    new-instance v3, Lqj2/y1;

    invoke-direct {v3, v2, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_1
    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v6, v3, Ls31/p0;->j0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v7, Ls31/j0;

    invoke-direct {v7, v3, v1}, Ls31/j0;-><init>(Ls31/p0;I)V

    new-instance v1, Lqj2/y1;

    invoke-direct {v1, v7, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Ls31/p0;->m1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    new-instance v6, Ls31/j0;

    const/4 v7, 0x5

    invoke-direct {v6, v3, v7}, Ls31/j0;-><init>(Ls31/p0;I)V

    new-instance v7, Lqj2/y1;

    invoke-direct {v7, v6, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Ls31/p0;->l1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    new-instance v6, Ls31/j0;

    const/4 v7, 0x6

    invoke-direct {v6, v3, v7}, Ls31/j0;-><init>(Ls31/p0;I)V

    new-instance v7, Lqj2/y1;

    invoke-direct {v7, v6, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Ls31/p0;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    new-instance v6, Ls31/j0;

    const/4 v7, 0x7

    invoke-direct {v6, v3, v7}, Ls31/j0;-><init>(Ls31/p0;I)V

    new-instance v7, Lqj2/y1;

    invoke-direct {v7, v6, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Ls31/p0;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v6, Ls31/j0;

    const/16 v7, 0x8

    invoke-direct {v6, v3, v7}, Ls31/j0;-><init>(Ls31/p0;I)V

    new-instance v7, Lqj2/y1;

    invoke-direct {v7, v6, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Ls31/p0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    new-instance v6, Ls31/j0;

    const/16 v7, 0x9

    invoke-direct {v6, v3, v7}, Ls31/j0;-><init>(Ls31/p0;I)V

    new-instance v7, Lqj2/y1;

    invoke-direct {v7, v6, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Ls31/p0;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v6, Ls31/j0;

    const/16 v7, 0xa

    invoke-direct {v6, v3, v7}, Ls31/j0;-><init>(Ls31/p0;I)V

    new-instance v7, Lqj2/y1;

    invoke-direct {v7, v6, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Ls31/p0;->n1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    new-instance v6, Ls31/j0;

    const/16 v7, 0xb

    invoke-direct {v6, v3, v7}, Ls31/j0;-><init>(Ls31/p0;I)V

    new-instance v7, Lqj2/y1;

    invoke-direct {v7, v6, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Ls31/p0;->q1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v6, Ls31/j0;

    const/16 v7, 0xc

    invoke-direct {v6, v3, v7}, Ls31/j0;-><init>(Ls31/p0;I)V

    new-instance v7, Lqj2/y1;

    invoke-direct {v7, v6, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Ls31/p0;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v6, Ls31/j0;

    const/16 v7, 0xd

    invoke-direct {v6, v3, v7}, Ls31/j0;-><init>(Ls31/p0;I)V

    new-instance v7, Lqj2/y1;

    invoke-direct {v7, v6, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Ls31/p0;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    new-instance v6, Ls31/j0;

    invoke-direct {v6, v3, v2}, Ls31/j0;-><init>(Ls31/p0;I)V

    new-instance v2, Lqj2/y1;

    invoke-direct {v2, v6, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1, v2}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Ls31/p0;->o1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Ls31/j0;

    invoke-direct {v2, v3, v0}, Ls31/j0;-><init>(Ls31/p0;I)V

    new-instance v0, Lqj2/y1;

    invoke-direct {v0, v2, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1, v0}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Ls31/p0;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Ls31/j0;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, Ls31/j0;-><init>(Ls31/p0;I)V

    new-instance v2, Lqj2/y1;

    invoke-direct {v2, v1, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v2}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Ls31/p0;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v1, Ls31/j0;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2}, Ls31/j0;-><init>(Ls31/p0;I)V

    new-instance v2, Lqj2/y1;

    invoke-direct {v2, v1, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v2}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v5

    :pswitch_2
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v2, v3, Ls31/p0;->q1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    new-instance v5, Ls31/i0;

    invoke-direct {v5, v3, v1, v0}, Ls31/i0;-><init>(Ls31/p0;Landroidx/lifecycle/f1;I)V

    new-instance v0, Lqj2/y1;

    invoke-direct {v0, v5, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :pswitch_3
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v3}, Ls31/p0;->m1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    new-instance v5, Ls31/i0;

    invoke-direct {v5, v3, v0, v1}, Ls31/i0;-><init>(Ls31/p0;Landroidx/lifecycle/f1;I)V

    new-instance v1, Lqj2/y1;

    invoke-direct {v1, v5, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_4
    iget-object v0, v3, Ls31/p0;->s1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hitTimeLimitPublishSubject.onNext(true), hitTimeLimitPublishSubject: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
