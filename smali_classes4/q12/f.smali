.class public final Lq12/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public final c0:Lco/mona/android/core/data/base/BaseLiveData;

.field public final d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lq12/f;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    new-instance p1, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lq12/f;->c0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Lq12/f;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p1, Lq12/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lq12/c;-><init>(Lq12/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lq12/f;->e0:Laf3/n;

    new-instance p1, Lq12/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lq12/c;-><init>(Lq12/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lq12/f;->f0:Laf3/n;

    new-instance p1, Lq12/c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lq12/c;-><init>(Lq12/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lq12/f;->g0:Laf3/n;

    new-instance p1, Lq12/c;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lq12/c;-><init>(Lq12/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lq12/f;->h0:Laf3/n;

    return-void
.end method
