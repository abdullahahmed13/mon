.class public final Lmb/d;
.super Lmb/a;
.source "SourceFile"


# instance fields
.field public final c0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final d0:Lec/b;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Laf3/n;

.field public g0:Lio/reactivex/rxjava3/subjects/PublishSubject;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lec/b;)V
    .locals 0

    invoke-direct {p0}, Lmb/a;-><init>()V

    iput-object p1, p0, Lmb/d;->c0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p2, p0, Lmb/d;->d0:Lec/b;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lmb/d;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lly0/b;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lly0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmb/d;->f0:Laf3/n;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Lmb/d;->g0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final g1()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1

    iget-object v0, p0, Lmb/d;->g0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0
.end method

.method public final h1()V
    .locals 2

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v1, p0, Lmb/d;->g0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v0, p0, Lmb/d;->g0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method
