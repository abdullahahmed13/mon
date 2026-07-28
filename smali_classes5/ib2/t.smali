.class public final Lib2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Llb2/t;

.field public final synthetic b:Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lib2/q;


# direct methods
.method public constructor <init>(Llb2/t;Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;Landroidx/compose/foundation/pager/PagerState;IILib2/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib2/t;->a:Llb2/t;

    iput-object p2, p0, Lib2/t;->b:Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    iput-object p3, p0, Lib2/t;->c:Landroidx/compose/foundation/pager/PagerState;

    iput p4, p0, Lib2/t;->d:I

    iput p5, p0, Lib2/t;->e:I

    iput-object p6, p0, Lib2/t;->f:Lib2/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v14, p3

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x65a66c06

    const/4 v3, -0x1

    const-string v4, "co.mona.android.nadex.ui.positionwidget.OpenPositionWidgetScreen.<anonymous>.<anonymous> (OpenPositionWidgetScreen.kt:94)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const v1, 0x7f1543ba

    const/4 v2, 0x0

    invoke-static {v1, v14, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lib2/s;

    iget-object v9, v0, Lib2/t;->f:Lib2/q;

    iget-object v5, v0, Lib2/t;->b:Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    iget-object v6, v0, Lib2/t;->c:Landroidx/compose/foundation/pager/PagerState;

    iget v7, v0, Lib2/t;->d:I

    iget v8, v0, Lib2/t;->e:I

    invoke-direct/range {v4 .. v9}, Lib2/s;-><init>(Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;Landroidx/compose/foundation/pager/PagerState;IILib2/q;)V

    const/4 v1, 0x1

    const/16 v2, 0x36

    const v5, 0x6aacf680

    invoke-static {v5, v1, v4, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fc

    iget-object v2, v0, Lib2/t;->a:Llb2/t;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v16}, Llb2/q;->a(Llb2/t;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;JLlb2/f;FLqi/k0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
