.class public final Lf71/t;
.super Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;
.source "SourceFile"


# static fields
.field public static final A0:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsViewModel$Companion;

.field public static final a1:I

.field public static final b1:I


# instance fields
.field public final e0:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

.field public final f0:Lco/mona/android/feature_reward/data/repository/RewardRepository;

.field public final g0:Lf71/e;

.field public final h0:Lmd/a;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public final k0:Lcg3/l;

.field public final l0:Lkotlinx/coroutines/flow/i;

.field public final m0:Ljava/text/NumberFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lf71/t;->A0:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsViewModel$Companion;

    const v0, 0x7f153dfd

    sput v0, Lf71/t;->a1:I

    const v0, 0x7f153dfe

    sput v0, Lf71/t;->b1:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lco/mona/android/feature_reward/data/repository/RewardRepository;Lf71/e;Lmd/a;)V
    .locals 8

    invoke-direct {p0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;-><init>()V

    iput-object p1, p0, Lf71/t;->e0:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    iput-object p2, p0, Lf71/t;->f0:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    iput-object p3, p0, Lf71/t;->g0:Lf71/e;

    iput-object p4, p0, Lf71/t;->h0:Lmd/a;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;-><init>(ZLtf3/b;Ljava/lang/Integer;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondInfo;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lf71/t;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lf71/t;->j0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lf71/t;->k0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lf71/t;->l0:Lkotlinx/coroutines/flow/i;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lf71/t;->m0:Ljava/text/NumberFormat;

    invoke-virtual {p0}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lv61/a;

    invoke-direct {p3, p0, p2}, Lv61/a;-><init>(Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Landroidx/paging/b4;

    const/4 v0, 0x1

    invoke-direct {p4, p1, v0, p3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lf71/s;

    invoke-direct {p3, p0, p2}, Lf71/s;-><init>(Lf71/t;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p2, p2, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final k1(Z)V
    .locals 10

    :goto_0
    iget-object v0, p0, Lf71/t;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    move v3, p1

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;ZLtf3/b;Ljava/lang/Integer;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondInfo;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move p1, v3

    goto :goto_0
.end method

.method public final l1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lf71/q;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lf71/q;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsAction;Lf71/t;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
