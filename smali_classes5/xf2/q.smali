.class public final Lxf2/q;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lmd/a;

.field public final c0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final d0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final e0:Ltj/a;

.field public final f0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public final i0:Laf3/n;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lmd/a;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/core/data/repository/EventsTrackingRepository;Ltj/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lxf2/q;->b0:Lmd/a;

    move-object/from16 v1, p2

    iput-object v1, v0, Lxf2/q;->c0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v1, p3

    iput-object v1, v0, Lxf2/q;->d0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-object/from16 v1, p4

    iput-object v1, v0, Lxf2/q;->e0:Ltj/a;

    move-object/from16 v1, p6

    iput-object v1, v0, Lxf2/q;->f0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lxf2/q;->g0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lxf2/q;->h0:Lkotlinx/coroutines/flow/i;

    new-instance v1, Lx7/c;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, Lx7/c;-><init>(I)V

    move-object/from16 v3, p5

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v5, Lxf2/k;

    invoke-direct {v5}, Lxf2/k;-><init>()V

    invoke-static {v1, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v3, Lxf2/l;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Lxf2/l;-><init>(Lxf2/q;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    new-instance v5, Lxf2/l;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lxf2/l;-><init>(Lxf2/q;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lxf2/q;->i0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lxf2/p;

    invoke-direct {v5, v0, v2}, Lxf2/p;-><init>(Lxf2/q;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v2, v3, v1, v5, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;-><init>(ZLco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lxf2/q;->j0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lxf2/q;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "action"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Settings Support Page Viewed"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lxf2/q;->b0:Lmd/a;

    invoke-interface {p0, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
