.class public final Lyf2/p3;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final c0:Lmd/a;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lmd/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lyf2/p3;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v1, p2

    iput-object v1, v0, Lyf2/p3;->c0:Lmd/a;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lyf2/p3;->d0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lyf2/p3;->e0:Lkotlinx/coroutines/flow/i;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lyf2/p3;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lyf2/p3;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lyf2/g1;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lyf2/g1;-><init>(I)V

    move-object/from16 v5, p3

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v7, Lyf2/t0;

    invoke-direct {v7}, Lyf2/t0;-><init>()V

    invoke-static {v4, v5, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    new-instance v5, Lyf2/l3;

    invoke-direct {v5, v0, v2}, Lyf2/l3;-><init>(Lyf2/p3;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, v3, v4, v5, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lyf2/o3;

    invoke-direct {v3, v0, v2}, Lyf2/o3;-><init>(Lyf2/p3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v4, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7f

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState$Translation;ILjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lyf2/p3;->h0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lyf2/p3;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "status"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Crypto Deposit Recovery On-Chain Status Submitted"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lyf2/p3;->c0:Lmd/a;

    invoke-interface {p0, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
