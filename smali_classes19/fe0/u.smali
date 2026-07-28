.class public final Lfe0/u;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf3/n;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lfe0/s;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfe0/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lfe0/s;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lfe0/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lfe0/s;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lfe0/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lfe0/s;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfe0/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lfe0/s;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lfe0/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfe0/u;->b0:Laf3/n;

    new-instance v0, Lfe0/s;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lfe0/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lfe0/s;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lfe0/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfe0/u;->c0:Laf3/n;

    new-instance v0, Lfe0/s;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfe0/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfe0/u;->d0:Laf3/n;

    new-instance v0, Lfe0/s;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfe0/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfe0/u;->e0:Laf3/n;

    new-instance v0, Lfe0/s;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfe0/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfe0/u;->f0:Laf3/n;

    new-instance v0, Lfe0/s;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lfe0/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfe0/u;->g0:Laf3/n;

    new-instance v0, Lfe0/s;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lfe0/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lfe0/u;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method
