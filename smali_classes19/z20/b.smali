.class public final Lz20/b;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final c0:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableForFiatWalletTopUpUseCase;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/googlePay/ui/googlePayRowLayout/GooglePayRowViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/googlePay/ui/googlePayRowLayout/GooglePayRowViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableForFiatWalletTopUpUseCase;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lz20/b;->b0:Lco/mona/android/core/data/repository/DialogRepository;

    iput-object p2, p0, Lz20/b;->c0:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableForFiatWalletTopUpUseCase;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lz20/b;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lz20/b;->e0:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lz20/b;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lz20/b;->g0:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lz20/b;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lz20/b;->i0:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lz20/b;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lyo1/g;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Lyo1/g;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lz20/b;->k0:Landroidx/lifecycle/f1;

    new-instance p2, Lyo1/g;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, Lyo1/g;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lz20/b;->l0:Landroidx/lifecycle/f1;

    return-void
.end method
