.class public final Ls31/b;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public e0:Lio/reactivex/rxjava3/subjects/PublishSubject;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ls31/b;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance p1, Ls13/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/b;->c0:Laf3/n;

    new-instance p1, Lru/b;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lru/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/b;->d0:Laf3/n;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Ls31/b;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Ls31/b;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method
