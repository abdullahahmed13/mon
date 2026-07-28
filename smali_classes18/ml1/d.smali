.class public final Lml1/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Lco/mona/android/core/data/base/BaseLiveData;

.field public g0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lml1/d;->b0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lml1/d;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lml1/d;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lml1/d;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    iput-object p1, p0, Lml1/d;->f0:Lco/mona/android/core/data/base/BaseLiveData;

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;->TERMS:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    iput-object p1, p0, Lml1/d;->g0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    return-void
.end method
