.class public final Li11/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Double;

.field public final synthetic B:Ljava/lang/Double;

.field public final synthetic C:Ljava/lang/Double;

.field public final synthetic D:Ljava/lang/Double;

.field public final synthetic E:Ljava/lang/Double;

.field public final synthetic F:Ljava/lang/Double;

.field public final synthetic G:Ljava/lang/Double;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Double;

.field public final synthetic x:Li11/k;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:D


# direct methods
.method public constructor <init>(ZZLjava/lang/Double;Li11/k;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Li11/j;->u:Z

    iput-boolean p2, p0, Li11/j;->v:Z

    iput-object p3, p0, Li11/j;->w:Ljava/lang/Double;

    iput-object p4, p0, Li11/j;->x:Li11/k;

    iput-object p5, p0, Li11/j;->y:Ljava/lang/String;

    iput-wide p6, p0, Li11/j;->z:D

    iput-object p8, p0, Li11/j;->A:Ljava/lang/Double;

    iput-object p9, p0, Li11/j;->B:Ljava/lang/Double;

    iput-object p10, p0, Li11/j;->C:Ljava/lang/Double;

    iput-object p11, p0, Li11/j;->D:Ljava/lang/Double;

    iput-object p12, p0, Li11/j;->E:Ljava/lang/Double;

    iput-object p13, p0, Li11/j;->F:Ljava/lang/Double;

    iput-object p14, p0, Li11/j;->G:Ljava/lang/Double;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Li11/j;

    iget-object v14, v0, Li11/j;->F:Ljava/lang/Double;

    iget-object v15, v0, Li11/j;->G:Ljava/lang/Double;

    iget-boolean v2, v0, Li11/j;->u:Z

    iget-boolean v3, v0, Li11/j;->v:Z

    iget-object v4, v0, Li11/j;->w:Ljava/lang/Double;

    iget-object v5, v0, Li11/j;->x:Li11/k;

    iget-object v6, v0, Li11/j;->y:Ljava/lang/String;

    iget-wide v7, v0, Li11/j;->z:D

    iget-object v9, v0, Li11/j;->A:Ljava/lang/Double;

    iget-object v10, v0, Li11/j;->B:Ljava/lang/Double;

    iget-object v11, v0, Li11/j;->C:Ljava/lang/Double;

    iget-object v12, v0, Li11/j;->D:Ljava/lang/Double;

    iget-object v13, v0, Li11/j;->E:Ljava/lang/Double;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Li11/j;-><init>(ZZLjava/lang/Double;Li11/k;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li11/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li11/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li11/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Li11/j;->u:Z

    if-nez v1, :cond_0

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$None;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    iget-boolean v2, v0, Li11/j;->v:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loading;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v3, [Ljava/lang/String;

    const v5, 0x7f1528be

    invoke-direct {v4, v5, v3, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v2, v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loading;-><init>(Lco/mona/android/core/ui/StringResource;)V

    return-object v2

    :cond_1
    new-instance v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v3, [Ljava/lang/String;

    const v4, 0x7f1528bb

    invoke-direct {v7, v4, v2, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v2, v0, Li11/j;->w:Ljava/lang/Double;

    iget-object v4, v0, Li11/j;->y:Ljava/lang/String;

    const-string v5, "-"

    iget-object v8, v0, Li11/j;->x:Li11/k;

    if-nez v2, :cond_2

    move-object v9, v5

    goto :goto_0

    :cond_2
    iget-object v9, v8, Li11/k;->c:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-interface {v9, v10, v11}, Lco/mona/android/core/data/NumberFormatter;->getNegativeSign(D)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Li11/k;->c:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v4, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v3, [Ljava/lang/String;

    const v12, 0x7f1528ca

    invoke-direct {v10, v12, v11, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v11, v8, Li11/k;->c:Lco/mona/android/core/data/NumberFormatter;

    iget-wide v12, v0, Li11/j;->z:D

    invoke-interface {v11, v12, v13}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v11

    const-string v14, "%"

    invoke-static {v11, v14}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;

    double-to-float v15, v12

    const-wide v16, 0xff1199faL

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v3

    invoke-direct {v14, v15, v3, v4, v1}, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;-><init>(FJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;

    const/16 v4, 0x64

    move-object/from16 v16, v2

    int-to-double v1, v4

    sub-double/2addr v1, v12

    double-to-float v1, v1

    const-wide v12, 0xffa0a9beL

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v12

    const/4 v15, 0x0

    invoke-direct {v3, v1, v12, v13, v15}, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;-><init>(FJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v14, v3}, [Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    const v2, 0x7f1528dc

    invoke-direct {v12, v2, v3, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v2, v8, Li11/k;->c:Lco/mona/android/core/data/NumberFormatter;

    iget-object v3, v0, Li11/j;->D:Ljava/lang/Double;

    iget-object v4, v0, Li11/j;->C:Ljava/lang/Double;

    iget-object v13, v0, Li11/j;->A:Ljava/lang/Double;

    iget-object v14, v0, Li11/j;->B:Ljava/lang/Double;

    if-eqz v13, :cond_3

    if-eqz v14, :cond_3

    if-eqz v4, :cond_3

    if-nez v3, :cond_4

    :cond_3
    move-object/from16 v17, v3

    move-object/from16 v25, v4

    move-object/from16 v3, v18

    move-object v4, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    add-double v21, v21, v19

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    add-double v19, v19, v21

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    move-object/from16 v17, v3

    move-object/from16 v25, v4

    add-double v3, v21, v19

    invoke-interface {v2, v3, v4}, Lco/mona/android/core/data/NumberFormatter;->getNegativeSign(D)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v24}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v15, v3, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object/from16 v18, v14

    goto :goto_3

    :goto_2
    move-object v2, v5

    goto :goto_1

    :goto_3
    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    move-object/from16 v27, v1

    const/4 v15, 0x0

    new-array v1, v15, [Ljava/lang/String;

    const v15, 0x7f1528d7

    move-object/from16 v28, v2

    const/4 v2, 0x0

    invoke-direct {v14, v15, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v2, 0x0

    iget-object v1, v0, Li11/j;->E:Ljava/lang/Double;

    if-nez v1, :cond_5

    move-object v2, v5

    move-object/from16 v29, v2

    move-object/from16 v26, v6

    goto :goto_4

    :cond_5
    move-object/from16 v29, v5

    move-object/from16 v26, v6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-interface {v4, v5, v6, v2}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v24}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v5, v8, Li11/k;->b:Lco/mona/android/feature/accounts/api/usecase/h;

    if-nez v1, :cond_6

    sget-object v6, Lsf/b;->ContentSecondary:Lsf/b;

    move-object v8, v6

    move-object v6, v1

    move-object v1, v8

    move-object v8, v2

    goto :goto_5

    :cond_6
    move-object v6, v1

    move-object v8, v2

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {v5, v1, v2}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v1

    :goto_5
    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    move-object/from16 v30, v1

    const/4 v15, 0x0

    new-array v1, v15, [Ljava/lang/String;

    const v15, 0x7f1528d0

    move-object/from16 v31, v6

    const/4 v6, 0x0

    invoke-direct {v2, v15, v1, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v32, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState$Hidden;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v15, 0x0

    new-array v6, v15, [Ljava/lang/String;

    const v15, 0x7f1528c8

    move-object/from16 v49, v2

    const/4 v2, 0x0

    invoke-direct {v1, v15, v6, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/String;

    const v15, 0x7f1528dd

    move-object/from16 v33, v1

    const/4 v1, 0x0

    invoke-direct {v6, v15, v2, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v15, 0x0

    new-array v1, v15, [Ljava/lang/String;

    const v15, 0x7f1528bc

    move-object/from16 v34, v6

    const/4 v6, 0x0

    invoke-direct {v2, v15, v1, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-nez v13, :cond_7

    move-object/from16 v35, v2

    move-object/from16 v36, v29

    goto :goto_6

    :cond_7
    move-object/from16 v35, v2

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {v4, v1, v2}, Lco/mona/android/core/data/NumberFormatter;->getNegativeSign(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v24}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v36, v1

    :goto_6
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/String;

    const v2, 0x7f1528cd

    const/4 v15, 0x0

    invoke-direct {v1, v2, v6, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-nez v18, :cond_8

    move-object/from16 v37, v1

    move-object/from16 v19, v4

    move-object/from16 v38, v29

    goto :goto_7

    :cond_8
    move-object/from16 v37, v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {v4, v1, v2}, Lco/mona/android/core/data/NumberFormatter;->getNegativeSign(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v24}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v38, v1

    :goto_7
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/String;

    const v2, 0x7f1528d1

    const/4 v15, 0x0

    invoke-direct {v1, v2, v4, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-nez v25, :cond_9

    move-object/from16 v40, v29

    goto :goto_8

    :cond_9
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    invoke-static/range {v19 .. v24}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v2

    :goto_8
    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/String;

    const v4, 0x7f1528cf

    const/4 v15, 0x0

    invoke-direct {v2, v4, v6, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-nez v17, :cond_a

    move-object/from16 v6, v19

    move-object/from16 v42, v29

    goto :goto_9

    :cond_a
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    invoke-static/range {v19 .. v24}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v19

    invoke-static {v3, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v42, v4

    :goto_9
    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v13, 0x0

    new-array v15, v13, [Ljava/lang/String;

    const v13, 0x7f1528cc

    move-object/from16 v39, v1

    const/4 v1, 0x0

    invoke-direct {v4, v13, v15, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v1, v0, Li11/j;->F:Ljava/lang/Double;

    if-nez v1, :cond_b

    move-object v13, v1

    move-object/from16 v41, v2

    move-object/from16 v44, v29

    goto :goto_a

    :cond_b
    move-object v13, v1

    move-object/from16 v41, v2

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 v15, 0x0

    invoke-interface {v6, v1, v2, v15}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v24}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v44, v1

    :goto_a
    if-nez v13, :cond_c

    sget-object v1, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_b
    move-object/from16 v45, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {v5, v1, v2}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v1

    goto :goto_b

    :goto_c
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/String;

    const v15, 0x7f1528d4

    move-object/from16 v43, v4

    const/4 v4, 0x0

    invoke-direct {v1, v15, v2, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-eqz v13, :cond_d

    if-nez v31, :cond_e

    :cond_d
    move-object/from16 v46, v1

    goto :goto_d

    :cond_e
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    move-object/from16 v46, v1

    add-double v1, v19, v17

    const/4 v15, 0x0

    invoke-interface {v6, v1, v2, v15}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v24}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v47, v1

    goto :goto_e

    :goto_d
    move-object/from16 v47, v29

    :goto_e
    if-eqz v13, :cond_10

    if-nez v31, :cond_f

    goto :goto_10

    :cond_f
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    add-double/2addr v3, v1

    invoke-interface {v5, v3, v4}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v1

    :goto_f
    move-object/from16 v48, v1

    goto :goto_11

    :cond_10
    :goto_10
    sget-object v1, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_f

    :goto_11
    invoke-direct/range {v32 .. v48}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState$Hidden;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;)V

    const-wide/16 v1, 0x0

    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    move-wide/from16 v19, v3

    goto :goto_12

    :cond_11
    move-wide/from16 v19, v1

    :goto_12
    iget-object v3, v0, Li11/j;->G:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_12
    move-wide/from16 v23, v1

    move-object v15, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v13, v28

    move-object/from16 v16, v30

    move-object/from16 v18, v32

    move-object/from16 v17, v49

    invoke-direct/range {v6 .. v24}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState;DDD)V

    return-object v6
.end method
