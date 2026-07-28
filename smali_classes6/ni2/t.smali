.class public Lni2/t;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public a1:Ljava/lang/String;

.field public final b0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final c0:Landroidx/lifecycle/LiveData;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Landroidx/lifecycle/LiveData;

.field public final f0:Z

.field public final g0:I

.field public final h0:Laf3/n;

.field public final i0:Landroidx/lifecycle/LiveData;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lni2/t;->b0:Lco/mona/android/core/data/SharedPreferencesManager;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const v1, 0x7f15497b

    invoke-virtual {p0, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lni2/t;->c0:Landroidx/lifecycle/LiveData;

    const v0, 0x7f15497d

    new-array v1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lni2/t;->d0:Landroidx/lifecycle/LiveData;

    const v0, 0x7f15497a

    new-array v1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lni2/t;->e0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->isTransactionExportEnable()Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iput-boolean p2, p0, Lni2/t;->f0:Z

    const p2, 0x7f15188c

    iput p2, p0, Lni2/t;->g0:I

    new-instance p2, Lni2/d;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lni2/d;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lni2/t;->h0:Laf3/n;

    const p2, 0x7f15262b

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lni2/t;->i0:Landroidx/lifecycle/LiveData;

    new-instance p1, Lni2/d;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lni2/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lni2/t;->j0:Laf3/n;

    new-instance p1, Lni2/r;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lni2/r;-><init>(Lni2/t;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lni2/t;->k0:Laf3/n;

    new-instance p1, Lni2/r;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lni2/r;-><init>(Lni2/t;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lni2/t;->l0:Laf3/n;

    new-instance p1, Lni2/r;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lni2/r;-><init>(Lni2/t;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lni2/t;->m0:Laf3/n;

    new-instance p1, Lni2/r;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lni2/r;-><init>(Lni2/t;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lni2/t;->A0:Laf3/n;

    return-void
.end method


# virtual methods
.method public g1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lni2/t;->e0:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public h1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lni2/t;->d0:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public i1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lni2/t;->c0:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public j1()I
    .locals 1

    iget v0, p0, Lni2/t;->g0:I

    return v0
.end method

.method public k1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lni2/t;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public l1()Z
    .locals 1

    iget-boolean v0, p0, Lni2/t;->f0:Z

    return v0
.end method

.method public final m1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lni2/t;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
