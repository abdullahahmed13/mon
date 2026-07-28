.class public final Lud2/n0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final i0:Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationViewModel$Companion;


# instance fields
.field public final b0:Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;

.field public final c0:Ljava/lang/String;

.field public final d0:F

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public f0:Ljava/lang/String;

.field public g0:I

.field public h0:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lud2/n0;->i0:Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;)V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lud2/n0;->b0:Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->getPercentage()D

    move-result-wide v0

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v3, "##0.##"

    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lud2/n0;->c0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->getPercentage()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lud2/n0;->d0:F

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lud2/n0;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->getNameTranslationKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lud2/n0;->f0:Ljava/lang/String;

    return-void
.end method
