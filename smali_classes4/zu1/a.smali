.class public final synthetic Lzu1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

.field public final synthetic b:Lqh/j;

.field public final synthetic c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lzh/a;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;Lqh/j;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lzh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu1/a;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    iput-object p2, p0, Lzu1/a;->b:Lqh/j;

    iput-object p3, p0, Lzu1/a;->c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p4, p0, Lzu1/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lzu1/a;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lzu1/a;->f:Z

    iput-object p7, p0, Lzu1/a;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lzu1/a;->h:Ljava/lang/String;

    iput-object p9, p0, Lzu1/a;->i:Lzh/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lzu1/a;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getDisplayState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState;->getShowSlippageToast()Ljava/lang/Double;

    move-result-object v1

    iget-object v6, p0, Lzu1/a;->c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lzu1/c;

    iget-object v2, p0, Lzu1/a;->b:Lqh/j;

    invoke-direct {v1, v2, v6, p1}, Lzu1/c;-><init>(Lqh/j;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;)V

    const v2, 0x236e836f

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    new-instance v1, Lzu1/d;

    iget-object v2, p0, Lzu1/a;->d:Ljava/lang/String;

    iget-object v3, p0, Lzu1/a;->e:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lzu1/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x1ef16a2c

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lzu1/f;

    iget-object v5, p0, Lzu1/a;->g:Lkotlin/jvm/functions/Function1;

    move-object v3, v6

    iget-object v6, p0, Lzu1/a;->h:Ljava/lang/String;

    iget-boolean v2, p0, Lzu1/a;->f:Z

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lzu1/f;-><init>(ZLco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    const p1, 0x27398e4b

    invoke-static {p1, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lzu1/g;

    iget-object v1, p0, Lzu1/a;->i:Lzh/a;

    invoke-direct {p1, v1}, Lzu1/g;-><init>(Lzh/a;)V

    const v1, 0x2d553b0c

    invoke-static {v1, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
