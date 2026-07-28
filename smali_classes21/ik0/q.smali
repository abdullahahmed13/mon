.class public final Lik0/q;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final c0:Ls51/w;

.field public final d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public e0:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public j0:Lio/reactivex/rxjava3/subjects/PublishSubject;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Ls51/w;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lik0/q;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p2, p0, Lik0/q;->c0:Ls51/w;

    iput-object p3, p0, Lik0/q;->d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;->SETUP:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    iput-object p1, p0, Lik0/q;->e0:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    new-instance p1, Lib2/m;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lib2/m;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lik0/q;->f0:Laf3/n;

    new-instance p1, Lib2/m;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lib2/m;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lik0/q;->g0:Laf3/n;

    new-instance p1, Lib2/m;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lib2/m;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lik0/q;->h0:Laf3/n;

    new-instance p1, Lik0/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lik0/l;-><init>(Lik0/q;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lik0/q;->i0:Laf3/n;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Lik0/q;->j0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lik0/q;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lik0/q;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Lik0/q;->j0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method
