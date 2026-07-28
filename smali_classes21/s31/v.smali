.class public final synthetic Ls31/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ls31/s0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lco/mona/android/core/data/base/BaseLiveData;

.field public final synthetic g:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Ljava/lang/String;Ls31/s0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/base/BaseLiveData;Lco/mona/android/core/data/model/NonNullLiveData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls31/v;->a:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    iput-object p2, p0, Ls31/v;->b:Ljava/lang/String;

    iput-object p3, p0, Ls31/v;->c:Ls31/s0;

    iput-object p4, p0, Ls31/v;->d:Ljava/lang/String;

    iput-object p5, p0, Ls31/v;->e:Ljava/lang/String;

    iput-object p6, p0, Ls31/v;->f:Lco/mona/android/core/data/base/BaseLiveData;

    iput-object p7, p0, Ls31/v;->g:Lco/mona/android/core/data/model/NonNullLiveData;

    iput-object p8, p0, Ls31/v;->h:Ljava/lang/String;

    iput-object p9, p0, Ls31/v;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ls31/v;->a:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Ls31/v;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Ls31/v;->c:Ls31/s0;

    iget-object v2, v1, Ls31/s0;->b0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v3, p0, Ls31/v;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v2, v1, Ls31/s0;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v3, p0, Ls31/v;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-instance v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v3, v1, Ls31/s0;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v2, v1, Ls31/s0;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v3, v1, Ls31/s0;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v2, v1, Ls31/s0;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v4

    iget-object v2, p0, Ls31/v;->f:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, p0, Ls31/v;->g:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v3, v1, Ls31/s0;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v5, Lqn2/e;

    const/16 v6, 0xd

    invoke-direct {v5, v2, v6}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    iget-object v5, p0, Ls31/v;->h:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    iget-object v1, v1, Ls31/s0;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Ls31/u;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ls31/u;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    iget-object v5, p0, Ls31/v;->i:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
