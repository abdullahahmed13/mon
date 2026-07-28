.class public final Lhn2/h0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Ljava/math/BigDecimal;

.field public final a1:Ljava/math/BigDecimal;

.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b1:Ljava/lang/String;

.field public final c0:Lrv/b0;

.field public final d0:Lxb/f;

.field public final d1:Laf3/n;

.field public final e0:Lmg2/s2;

.field public final f0:Lhg1/c;

.field public final g0:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Ljava/math/BigDecimal;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lrv/b0;Lxb/f;Lmg2/s2;Lhg1/c;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhn2/h0;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lhn2/h0;->c0:Lrv/b0;

    iput-object p3, p0, Lhn2/h0;->d0:Lxb/f;

    iput-object p4, p0, Lhn2/h0;->e0:Lmg2/s2;

    iput-object p5, p0, Lhn2/h0;->f0:Lhg1/c;

    new-instance p1, Lhm2/t0;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lhm2/t0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhn2/h0;->g0:Laf3/n;

    new-instance p1, Lhn2/x;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lhn2/x;-><init>(Lhn2/h0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhn2/h0;->h0:Laf3/n;

    new-instance p1, Lhm2/t0;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lhm2/t0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhn2/h0;->i0:Laf3/n;

    new-instance p1, Lhm2/t0;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lhm2/t0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhn2/h0;->j0:Laf3/n;

    new-instance p1, Lhm2/t0;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lhm2/t0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhn2/h0;->k0:Laf3/n;

    new-instance p1, Lhn2/x;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lhn2/x;-><init>(Lhn2/h0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhn2/h0;->l0:Laf3/n;

    new-instance p1, Ljava/math/BigDecimal;

    const/16 p2, 0x64

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object p1, p0, Lhn2/h0;->m0:Ljava/math/BigDecimal;

    new-instance p1, Ljava/math/BigDecimal;

    const-wide p2, 0x3f847ae147ae147bL    # 0.01

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    iput-object p1, p0, Lhn2/h0;->A0:Ljava/math/BigDecimal;

    new-instance p1, Ljava/math/BigDecimal;

    const/16 p2, 0x2710

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object p1, p0, Lhn2/h0;->a1:Ljava/math/BigDecimal;

    const-string p1, "VanTopUpCardViewModelKey"

    iput-object p1, p0, Lhn2/h0;->b1:Ljava/lang/String;

    new-instance p1, Lhm2/t0;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lhm2/t0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhn2/h0;->d1:Laf3/n;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lhj0/a;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lhj0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhn2/h0;->g1:Ljava/lang/Object;

    new-instance p1, Lhn2/x;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lhn2/x;-><init>(Lhn2/h0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhn2/h0;->l1:Laf3/n;

    new-instance p1, Lhn2/x;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lhn2/x;-><init>(Lhn2/h0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhn2/h0;->m1:Laf3/n;

    new-instance p1, Lhn2/x;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lhn2/x;-><init>(Lhn2/h0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhn2/h0;->n1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lhn2/h0;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method
