.class public final Lao1/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final c0:Landroidx/lifecycle/LiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Lao1/p;

.field public final f0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lao1/j;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f152893

    invoke-virtual {p0, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lao1/j;->c0:Landroidx/lifecycle/LiveData;

    invoke-interface {p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankAddress()Landroidx/lifecycle/LiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, Lao1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankProvincesList()Landroidx/lifecycle/LiveData;

    new-instance v0, Lao1/p;

    invoke-direct {v0, p1, p2}, Lao1/p;-><init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/TranslationRepository;)V

    iput-object v0, p0, Lao1/j;->e0:Lao1/p;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, La20/n;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, La20/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lao1/j;->f0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;
    .locals 8

    new-instance v0, Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;

    new-instance v1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;

    iget-object v7, p0, Lao1/j;->e0:Lao1/p;

    iget-object v2, v7, Lao1/p;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, Lao1/p;->k0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lao1/p;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lao1/p;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "Canada"

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lao1/p;->j0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;-><init>(Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onReleaseMemory()V
    .locals 1

    iget-object v0, p0, Lao1/j;->e0:Lao1/p;

    invoke-virtual {v0}, Lee/w1;->onReleaseMemory()V

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    return-void
.end method
