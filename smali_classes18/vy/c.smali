.class public final Lvy/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

.field public final c0:Ls51/w;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Ljava/lang/String;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Laf3/n;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;Lza/v;Ls51/w;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvy/c;->b0:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iput-object p3, p0, Lvy/c;->c0:Ls51/w;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lvy/c;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lvy/c;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Lza/v;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Lvy/c;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p0}, Lvy/c;->g1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/utils/TransactionUtil;->maxDigitsAfterLength(Ljava/lang/String;)I

    move-result p2

    const-string p3, "%."

    const-string v2, "f"

    invoke-static {p2, p3, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lvy/c;->g1()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lco/mona/android/core/data/utils/TransactionUtil;->maxDigitsAfterLength(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Lco/mona/android/core/data/utils/TransactionUtil;->getminByOrNullDecimal(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvy/c;->g0:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lvy/c;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lvy/a;

    invoke-direct {p2, p0, v0}, Lvy/a;-><init>(Lvy/c;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvy/c;->i0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineLatest(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lvy/b;

    invoke-direct {p2, p0, v0}, Lvy/b;-><init>(Lvy/c;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvy/c;->j0:Landroidx/lifecycle/f1;

    new-instance p2, Lvt/b;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lvt/b;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lvy/c;->k0:Landroidx/lifecycle/f1;

    new-instance p2, Lvy/b;

    invoke-direct {p2, p0, v1}, Lvy/b;-><init>(Lvy/c;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvy/c;->l0:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvy/c;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lvy/c;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    if-nez v0, :cond_0

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_0
    return-object v0
.end method
