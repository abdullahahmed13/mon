.class public final Lpi1/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lwf1/b;

.field public final d0:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/withdrawal/ui/withdrawDetail/EurWithdrawDetailInfoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/custom/eur/withdrawal/ui/withdrawDetail/EurWithdrawDetailInfoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lpi1/h;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lpi1/h;->c0:Lwf1/b;

    iput-object p3, p0, Lpi1/h;->d0:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpi1/h;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpi1/h;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lpi1/c;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lpi1/c;-><init>(Lpi1/h;I)V

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lpi1/h;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    filled-new-array {p3, p1}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p3, Lpf2/n;

    const/4 v1, 0x2

    invoke-direct {p3, v0, p0, v1}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p1, p3}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lpi1/h;->h0:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpi1/h;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lpi1/d;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lpi1/d;-><init>(Lpi1/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpi1/h;->j0:Laf3/n;

    new-instance p1, Lpi1/d;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lpi1/d;-><init>(Lpi1/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpi1/h;->k0:Laf3/n;

    new-instance p1, Lpi1/d;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lpi1/d;-><init>(Lpi1/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpi1/h;->l0:Laf3/n;

    new-instance p1, Lp61/b;

    const/16 p3, 0x18

    invoke-direct {p1, p3}, Lp61/b;-><init>(I)V

    invoke-static {v0, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpi1/h;->m0:Landroidx/lifecycle/f1;

    new-instance p1, Lp61/b;

    const/16 p3, 0x19

    invoke-direct {p1, p3}, Lp61/b;-><init>(I)V

    invoke-static {v0, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpi1/h;->A0:Landroidx/lifecycle/f1;

    new-instance p1, Lp61/b;

    const/16 p3, 0x1a

    invoke-direct {p1, p3}, Lp61/b;-><init>(I)V

    invoke-static {v0, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpi1/h;->a1:Landroidx/lifecycle/f1;

    return-void
.end method
