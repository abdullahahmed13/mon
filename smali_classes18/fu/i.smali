.class public final Lfu/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf3/n;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public h0:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lfq0/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfq0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfu/i;->b0:Laf3/n;

    new-instance v0, Lfq0/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfq0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfu/i;->c0:Laf3/n;

    new-instance v0, Lfq0/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfq0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfu/i;->d0:Laf3/n;

    new-instance v0, Lfq0/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfq0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfu/i;->e0:Laf3/n;

    new-instance v0, Lfu/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfu/g;-><init>(Lfu/i;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfu/i;->f0:Laf3/n;

    new-instance v0, Lfq0/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfq0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfu/i;->g0:Laf3/n;

    new-instance v0, La61/g;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, La61/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iput-object v0, p0, Lfu/i;->h0:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lfu/i;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Lfu/i;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method
