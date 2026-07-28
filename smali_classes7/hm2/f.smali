.class public abstract Lhm2/f;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final g0:Ljava/lang/String;


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Landroidx/lifecycle/f1;

.field public f0:Ljn2/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/VibanCurrencyBalanceListViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/VibanCurrencyBalanceListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "VIBAN_CURRENCY_BALANCE_LIST_MODEL_KEY"

    sput-object v0, Lhm2/f;->g0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 10

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhm2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lmg2/s2;->getVibanBalances()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lhm2/f;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v2, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p1}, Lmg2/s2;->getVibanTypesDbLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lhm2/f;->d0:Landroidx/lifecycle/LiveData;

    filled-new-array {v0, p2, p1}, [Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lgs2/i;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0}, Lgs2/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lhm2/f;->e0:Landroidx/lifecycle/f1;

    new-instance p2, Lh71/k;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, Lh71/k;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    return-void
.end method
