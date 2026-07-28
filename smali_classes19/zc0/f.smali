.class public final Lzc0/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Led0/w;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Laf3/n;

.field public final j0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method public constructor <init>(Led0/w;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lzc0/f;->b0:Led0/w;

    invoke-virtual {p1}, Led0/w;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Lzc0/f;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lz81/p;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lz81/p;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lzc0/f;->d0:Landroidx/lifecycle/f1;

    new-instance v0, Lzc0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzc0/d;-><init>(Lzc0/f;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lzc0/f;->e0:Landroidx/lifecycle/f1;

    new-instance v0, Lzc0/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzc0/d;-><init>(Lzc0/f;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lzc0/f;->f0:Landroidx/lifecycle/f1;

    new-instance v0, Lz81/p;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lz81/p;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lzc0/f;->g0:Landroidx/lifecycle/f1;

    new-instance v0, Lz81/p;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lz81/p;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzc0/f;->h0:Landroidx/lifecycle/f1;

    new-instance p1, Lzc0/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lzc0/e;-><init>(Lzc0/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzc0/f;->i0:Laf3/n;

    new-instance p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzc0/f;->j0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p1, Lzc0/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lzc0/e;-><init>(Lzc0/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzc0/f;->k0:Laf3/n;

    new-instance p1, Lzc0/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lzc0/e;-><init>(Lzc0/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzc0/f;->l0:Laf3/n;

    new-instance p1, Lzc0/e;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lzc0/e;-><init>(Lzc0/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzc0/f;->m0:Laf3/n;

    return-void
.end method
