.class public final Lnj0/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lmj0/a;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lmg2/s0;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Ljava/lang/Object;

.field public final g1:Landroidx/lifecycle/f1;

.field public final h0:I

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/f1;

.field public k0:Z

.field public final l0:Landroidx/lifecycle/f1;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/f1;

.field public final m1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lmj0/a;Lmg2/s0;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lnj0/i;->b0:Lmj0/a;

    iput-object p2, p0, Lnj0/i;->c0:Lmg2/s0;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnj0/i;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnj0/i;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnj0/i;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmm2/c;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lmm2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lnj0/i;->g0:Ljava/lang/Object;

    const/16 p2, 0x16e

    iput p2, p0, Lnj0/i;->h0:I

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lnj0/i;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lnj0/f;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lnj0/f;-><init>(Lnj0/i;I)V

    invoke-static {v1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lnj0/i;->j0:Landroidx/lifecycle/f1;

    new-instance p2, Lnj0/f;

    const/4 v1, 0x5

    invoke-direct {p2, p0, v1}, Lnj0/f;-><init>(Lnj0/i;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lnj0/i;->l0:Landroidx/lifecycle/f1;

    new-instance p1, Lnj0/f;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lnj0/f;-><init>(Lnj0/i;I)V

    invoke-static {v0, p1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lnj0/i;->m0:Landroidx/lifecycle/f1;

    new-instance p1, Lnd2/e;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnj0/i;->A0:Laf3/n;

    invoke-virtual {p0}, Lnj0/i;->g1()Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Ln90/a;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Ln90/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lnj0/i;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lnj0/i;->g1()Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Ln90/a;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Ln90/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lnj0/i;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lnj0/i;->g1()Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lnj0/f;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lnj0/f;-><init>(Lnj0/i;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lnj0/i;->d1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lnj0/i;->g1()Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lnj0/f;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lnj0/f;-><init>(Lnj0/i;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lnj0/i;->g1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lnj0/i;->g1()Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Ln90/a;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Ln90/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lnj0/i;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lnj0/i;->g1()Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lnj0/f;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lnj0/f;-><init>(Lnj0/i;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lnj0/i;->m1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lnj0/i;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method
