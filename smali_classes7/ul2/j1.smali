.class public final Lul2/j1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic d1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Ls51/w;

.field public final d0:Lrb2/b0;

.field public final e0:Lcg2/b;

.field public final f0:Lrb2/n;

.field public final g0:Lrb2/k;

.field public final h0:Lmd/a;

.field public final i0:Lco/mona/android/core/i0;

.field public final j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final k0:Lkotlinx/coroutines/flow/n3;

.field public final l0:Lkotlinx/coroutines/flow/n3;

.field public m0:Lag3/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Ls51/w;Lrb2/b0;Lcg2/b;Lrb2/n;Lrb2/k;Lmd/a;Lco/mona/android/core/i0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 44

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lul2/j1;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v1, p2

    iput-object v1, v0, Lul2/j1;->c0:Ls51/w;

    move-object/from16 v1, p3

    iput-object v1, v0, Lul2/j1;->d0:Lrb2/b0;

    move-object/from16 v1, p4

    iput-object v1, v0, Lul2/j1;->e0:Lcg2/b;

    move-object/from16 v1, p5

    iput-object v1, v0, Lul2/j1;->f0:Lrb2/n;

    move-object/from16 v1, p6

    iput-object v1, v0, Lul2/j1;->g0:Lrb2/k;

    move-object/from16 v1, p7

    iput-object v1, v0, Lul2/j1;->h0:Lmd/a;

    move-object/from16 v1, p8

    iput-object v1, v0, Lul2/j1;->i0:Lco/mona/android/core/i0;

    move-object/from16 v2, p9

    iput-object v2, v0, Lul2/j1;->j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance v2, Lul2/u0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lul2/u0;-><init>(Lul2/j1;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v4, v0, Lul2/j1;->k0:Lkotlinx/coroutines/flow/n3;

    new-instance v2, Lul2/t0;

    invoke-direct {v2, v0, v3}, Lul2/t0;-><init>(Lul2/j1;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v4, v0, Lul2/j1;->l0:Lkotlinx/coroutines/flow/n3;

    invoke-virtual {v1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v22

    invoke-virtual {v1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Lpb2/c;->c(Ljava/util/Locale;)Lkotlin/text/Regex;

    move-result-object v23

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v0, v1, v2}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0, v1, v2}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v31

    const-wide v1, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v0, v1, v2}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v32

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    invoke-virtual {v0, v4, v5}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0, v1, v2}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0, v4, v5}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v35

    new-instance v5, Lul2/n0;

    const-wide/high16 v38, 0x4004000000000000L    # 2.5

    const-wide v40, 0x3fb999999999999aL    # 0.1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v24, 0xf

    const-string v25, "15"

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    const-wide v36, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v42, 0x4004000000000000L    # 2.5

    invoke-direct/range {v5 .. v43}, Lul2/n0;-><init>(ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZLjava/util/Locale;Lkotlin/text/Regex;ILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDD)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lul2/j1;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v2, v4, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lul2/j1;->b1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lul2/f0;

    invoke-direct {v2, v0, v3}, Lul2/f0;-><init>(Lul2/j1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static A(Ljava/math/BigDecimal;D)D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, p1, v0

    const/4 p2, 0x2

    if-lez p1, :cond_0

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p0, p2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static final z(Lul2/j1;IDD)V
    .locals 2

    sget-object v0, Lzk2/k;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App Derivs Settings Confirm Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "updowns_slippage_tolerance"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-string p3, "strikes_slippage_tolerance"

    invoke-interface {p1, p3, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-string p3, "fx_strikes_slippage_tolerance"

    invoke-interface {p1, p3, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object p0, p0, Lul2/j1;->h0:Lmd/a;

    invoke-interface {p0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method


# virtual methods
.method public final B(D)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, p0, Lul2/j1;->i0:Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.2f"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
