.class public final Lni2/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf3/n;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public e0:Z

.field public final f0:Z

.field public final g0:Z

.field public h0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lnb2/t;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lnb2/t;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lni2/e;->b0:Laf3/n;

    new-instance v0, Lnb2/t;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lnb2/t;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lni2/e;->c0:Laf3/n;

    new-instance v0, Lni2/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni2/d;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lni2/e;->d0:Laf3/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lni2/e;->e0:Z

    iput-boolean v0, p0, Lni2/e;->f0:Z

    iput-boolean v0, p0, Lni2/e;->g0:Z

    return-void
.end method


# virtual methods
.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Lni2/e;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method
