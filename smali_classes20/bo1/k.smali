.class public final Lbo1/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Lxn1/s;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lbo1/k;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    iput-object p2, p0, Lbo1/k;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const v0, 0x7f150812

    invoke-virtual {p0, v0, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lbo1/k;->d0:Landroidx/lifecycle/LiveData;

    invoke-interface {p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getSelectedCaDcbankSourceOfFunds()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Landroidx/lifecycle/f1;

    invoke-direct {p2}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v0, Landroidx/lifecycle/n2;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v1, La11/d;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object p2, p0, Lbo1/k;->e0:Landroidx/lifecycle/f1;

    new-instance p1, Lbi2/k;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lbo1/k;->f0:Landroidx/lifecycle/f1;

    new-instance p1, Lbd0/h;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lbd0/h;-><init>(I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lbo1/k;->g0:Landroidx/lifecycle/f1;

    new-instance p1, Lbd0/h;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lbd0/h;-><init>(I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lbo1/k;->h0:Landroidx/lifecycle/f1;

    new-instance p1, Lxn1/s;

    invoke-direct {p1}, Lxn1/s;-><init>()V

    iput-object p1, p0, Lbo1/k;->i0:Lxn1/s;

    return-void
.end method
