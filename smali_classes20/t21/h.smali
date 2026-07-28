.class public final Lt21/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:La21/e;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;


# direct methods
.method public constructor <init>(La21/e;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lt21/h;->b0:La21/e;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lt21/f;->FEATURE_BLOCKING:Lt21/f;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt21/h;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lt21/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lt21/c;-><init>(Lt21/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lt21/h;->d0:Laf3/n;

    new-instance p1, Lt21/c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lt21/c;-><init>(Lt21/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lt21/h;->e0:Laf3/n;

    new-instance p1, Lt21/c;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lt21/c;-><init>(Lt21/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lt21/h;->f0:Laf3/n;

    new-instance p1, Lt21/c;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lt21/c;-><init>(Lt21/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lt21/h;->g0:Laf3/n;

    new-instance p1, Lt21/c;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lt21/c;-><init>(Lt21/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lt21/h;->h0:Laf3/n;

    new-instance p1, Lt21/c;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lt21/c;-><init>(Lt21/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lt21/h;->i0:Laf3/n;

    new-instance p1, Lt21/c;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lt21/c;-><init>(Lt21/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lt21/h;->j0:Laf3/n;

    new-instance p1, Lt21/c;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lt21/c;-><init>(Lt21/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lt21/h;->k0:Laf3/n;

    return-void
.end method
