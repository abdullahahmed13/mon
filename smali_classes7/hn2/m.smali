.class public final Lhn2/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final b0:Lrv/b0;

.field public final c0:Lxb/f;

.field public final d0:Lmg2/s2;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public h0:Ljava/lang/String;

.field public final i0:Laf3/n;

.field public final j0:Ljava/math/BigDecimal;

.field public final k0:Ljava/math/BigDecimal;

.field public final l0:Ljava/math/BigDecimal;

.field public final m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrv/b0;Lxb/f;Lmg2/s2;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhn2/m;->b0:Lrv/b0;

    iput-object p2, p0, Lhn2/m;->c0:Lxb/f;

    iput-object p3, p0, Lhn2/m;->d0:Lmg2/s2;

    new-instance p1, Lhm2/t0;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lhm2/t0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhn2/m;->e0:Laf3/n;

    new-instance p1, Lhm2/t0;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lhm2/t0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhn2/m;->f0:Laf3/n;

    new-instance p1, Lhm2/t0;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lhm2/t0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhn2/m;->g0:Laf3/n;

    const-string p1, "EUR"

    iput-object p1, p0, Lhn2/m;->h0:Ljava/lang/String;

    new-instance p1, Lgs2/i;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lgs2/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhn2/m;->i0:Laf3/n;

    new-instance p1, Ljava/math/BigDecimal;

    const/16 p2, 0x64

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object p1, p0, Lhn2/m;->j0:Ljava/math/BigDecimal;

    new-instance p1, Ljava/math/BigDecimal;

    const-wide p2, 0x3f847ae147ae147bL    # 0.01

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    iput-object p1, p0, Lhn2/m;->k0:Ljava/math/BigDecimal;

    new-instance p1, Ljava/math/BigDecimal;

    const/16 p2, 0x2710

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object p1, p0, Lhn2/m;->l0:Ljava/math/BigDecimal;

    const-string p1, "IbanTopUpCardViewModelKey"

    iput-object p1, p0, Lhn2/m;->m0:Ljava/lang/String;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lhj0/a;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lhj0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhn2/m;->A0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lhn2/m;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method
