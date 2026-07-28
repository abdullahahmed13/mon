.class public final Ljj0/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ljj0/e;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Ljj0/e;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Ljj0/e;->d0:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    new-instance p1, Ljh1/k;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljh1/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljj0/e;->e0:Laf3/n;

    new-instance p1, Ljh1/k;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljh1/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljj0/e;->f0:Laf3/n;

    new-instance p1, Ljh1/k;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ljh1/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljj0/e;->g0:Laf3/n;

    new-instance p1, Ljj0/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljj0/b;-><init>(Ljj0/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljj0/e;->h0:Laf3/n;

    new-instance p1, Ljj0/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljj0/b;-><init>(Ljj0/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljj0/e;->i0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()F
    .locals 1

    iget-object v0, p0, Ljj0/e;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final z(Lco/mona/android/models/data/AddressInfo;)Lxo2/o;
    .locals 3

    invoke-virtual {p1}, Lco/mona/android/models/data/AddressInfo;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lxo2/o;

    const v1, 0x7f1548eb

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/models/data/AddressInfo;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljj0/e;->g1()F

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/models/data/AddressInfo;->getMemo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lxo2/o;

    const v1, 0x7f1548ef

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/models/data/AddressInfo;->getMemo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljj0/e;->g1()F

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
