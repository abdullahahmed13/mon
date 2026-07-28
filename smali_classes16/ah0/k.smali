.class public final Lah0/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf3/n;

.field public final c0:Laf3/n;

.field public d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lab0/d;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lab0/d;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lah0/k;->b0:Laf3/n;

    new-instance v0, Lab0/d;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lab0/d;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lah0/k;->c0:Laf3/n;

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v0, p0, Lah0/k;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lah0/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lah0/j;-><init>(Lah0/k;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lah0/k;->e0:Ljava/lang/Object;

    new-instance v1, Lah0/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lah0/j;-><init>(Lah0/k;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lah0/k;->f0:Ljava/lang/Object;

    new-instance v0, Lah0/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lah0/i;-><init>(Lah0/k;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lah0/k;->g0:Laf3/n;

    new-instance v0, Lah0/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lah0/i;-><init>(Lah0/k;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lah0/k;->h0:Laf3/n;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lah0/k;->i0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Lah0/k;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method
