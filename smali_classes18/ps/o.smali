.class public final Lps/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final b0:Ls51/h;

.field public final c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Lco/mona/android/core/data/base/BaseLiveData;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Ls51/h;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lps/o;->b0:Ls51/h;

    iput-object p3, p0, Lps/o;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p3}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lps/o;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    iput-object p1, p0, Lps/o;->e0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance p2, Lpj1/p;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lpj1/p;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lps/o;->f0:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lps/o;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lps/o;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lpp0/a;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lpp0/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lps/o;->i0:Laf3/n;

    new-instance p1, Lps/j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lps/j;-><init>(Lps/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lps/o;->j0:Laf3/n;

    new-instance p1, Lps/j;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lps/j;-><init>(Lps/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lps/o;->k0:Laf3/n;

    new-instance p1, Lps/j;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lps/j;-><init>(Lps/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lps/o;->l0:Laf3/n;

    new-instance p1, Lps/j;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lps/j;-><init>(Lps/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lps/o;->m0:Laf3/n;

    new-instance p1, Lps/j;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lps/j;-><init>(Lps/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lps/o;->A0:Laf3/n;

    return-void
.end method
