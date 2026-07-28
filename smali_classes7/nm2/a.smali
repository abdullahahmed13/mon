.class public final Lnm2/a;
.super Ltn1/h;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/MutableLiveData;

.field public final a1:Ljava/lang/Object;

.field public final j0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final k0:Laf3/n;

.field public final l0:Landroidx/lifecycle/LiveData;

.field public m0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/brl/deposit/BrlBankInfoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/brl/deposit/BrlBankInfoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 8

    invoke-direct {p0}, Ltn1/h;-><init>()V

    iput-object p1, p0, Lnm2/a;->j0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    new-instance p1, Lnd2/e;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnm2/a;->k0:Laf3/n;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const v1, 0x7f151aa5

    invoke-virtual {p0, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lnm2/a;->l0:Landroidx/lifecycle/LiveData;

    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_PIX:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnm2/a;->m0:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v1, "BRL"

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnm2/a;->A0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmm2/c;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lmm2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lnm2/a;->a1:Ljava/lang/Object;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lnm2/a;

    invoke-static {p1, v0}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lnm2/a;->A0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTitle()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lnm2/a;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/repository/EventsTrackingRepository;
    .locals 1

    iget-object v0, p0, Lnm2/a;->j0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lnm2/a;->l0:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final j1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnm2/a;->m0:Ljava/lang/String;

    return-object v0
.end method

.method public final m1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnm2/a;->m0:Ljava/lang/String;

    return-void
.end method
