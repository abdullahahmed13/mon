.class public final Lvn2/m3;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lvn2/c3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvn2/c3;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lvn2/c3;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lvn2/c3;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lvn2/c3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lvn2/c3;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lvn2/c3;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lvn2/c3;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lvn2/c3;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lvn2/c3;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lvn2/c3;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lvn2/c3;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lvn2/c3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvn2/c3;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lvn2/m3;->b0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Lvn2/m3;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method
