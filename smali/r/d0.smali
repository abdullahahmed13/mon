.class public Lr/d0;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public A0:Z

.field public a1:Z

.field public b0:Ljava/util/concurrent/Executor;

.field public b1:Landroidx/lifecycle/MutableLiveData;

.field public c0:Lr/t;

.field public d0:Lr/x;

.field public d1:Landroidx/lifecycle/MutableLiveData;

.field public e0:Lr/v;

.field public f0:Ll53/m;

.field public g0:Lie1/j;

.field public g1:Landroidx/lifecycle/MutableLiveData;

.field public h0:Lr/c0;

.field public i0:Ljava/lang/String;

.field public j0:I

.field public k0:Z

.field public l0:Z

.field public l1:Landroidx/lifecycle/MutableLiveData;

.field public m0:Z

.field public m1:Landroidx/lifecycle/MutableLiveData;

.field public n1:Z

.field public o1:Landroidx/lifecycle/MutableLiveData;

.field public p1:I

.field public q1:Landroidx/lifecycle/MutableLiveData;

.field public r1:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr/d0;->j0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lr/d0;->n1:Z

    iput v0, p0, Lr/d0;->p1:I

    return-void
.end method

.method public static l1(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g1()I
    .locals 2

    iget-object v0, p0, Lr/d0;->d0:Lr/x;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lr/d0;->e0:Lr/v;

    invoke-static {v0, v1}, Lha/f;->l(Lr/x;Lr/v;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h1(Lr/f;)V
    .locals 1

    iget-object v0, p0, Lr/d0;->d1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, Lr/d0;->d1:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    iget-object v0, p0, Lr/d0;->d1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lr/d0;->l1(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final i1(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lr/d0;->r1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, Lr/d0;->r1:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    iget-object v0, p0, Lr/d0;->r1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lr/d0;->l1(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final j1(I)V
    .locals 1

    iget-object v0, p0, Lr/d0;->q1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, Lr/d0;->q1:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    iget-object v0, p0, Lr/d0;->q1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lr/d0;->l1(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final k1(Z)V
    .locals 1

    iget-object v0, p0, Lr/d0;->m1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, Lr/d0;->m1:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    iget-object v0, p0, Lr/d0;->m1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lr/d0;->l1(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
