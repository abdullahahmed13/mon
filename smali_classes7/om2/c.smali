.class public final Lom2/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lmg2/s2;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/brl/setup/BrlAddressVerificationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lmg2/s2;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lom2/c;->b0:Lmg2/s2;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lom2/c;->c0:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lmg2/s2;->F:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lom2/c;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lco/mona/android/model/data/BrlAddressVerificationUsage;->FIAT:Lco/mona/android/model/data/BrlAddressVerificationUsage;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lom2/c;->e0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
