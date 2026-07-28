.class public final Lvl2/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/updowns/data/model/uio/TradingScreenState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lqb2/r;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ltl2/a;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lvl2/e1;

.field public final synthetic k:Lvl2/e1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/data/model/uio/TradingScreenState;Lkotlin/jvm/functions/Function0;Lqb2/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ltl2/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lvl2/e1;Lvl2/e1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl2/s3;->a:Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    iput-object p2, p0, Lvl2/s3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lvl2/s3;->c:Lqb2/r;

    iput-object p4, p0, Lvl2/s3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lvl2/s3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lvl2/s3;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lvl2/s3;->g:Ltl2/a;

    iput-object p8, p0, Lvl2/s3;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lvl2/s3;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lvl2/s3;->j:Lvl2/e1;

    iput-object p11, p0, Lvl2/s3;->k:Lvl2/e1;

    iput-object p12, p0, Lvl2/s3;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    const v3, 0x7af541cb

    const-string v6, "co.mona.android.updowns.ui.trade.UpdownsTradingScreen.<anonymous> (UpdownsTradingScreen.kt:111)"

    invoke-static {v3, v2, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object v2, v0, Lvl2/s3;->a:Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->isLoading()Z

    move-result v3

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v2, 0x322521be

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v8, 0x0

    invoke-static {v2, v8, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v7, v2, Lrf/a;->a:J

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v6, Lvl2/r3;

    iget-object v1, v0, Lvl2/s3;->k:Lvl2/e1;

    iget-object v4, v0, Lvl2/s3;->l:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lvl2/s3;->a:Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    iget-object v8, v0, Lvl2/s3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lvl2/s3;->c:Lqb2/r;

    iget-object v10, v0, Lvl2/s3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lvl2/s3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lvl2/s3;->f:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lvl2/s3;->g:Ltl2/a;

    iget-object v14, v0, Lvl2/s3;->h:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lvl2/s3;->i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v1, v0, Lvl2/s3;->j:Lvl2/e1;

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    invoke-direct/range {v6 .. v18}, Lvl2/r3;-><init>(Lco/mona/android/updowns/data/model/uio/TradingScreenState;Lkotlin/jvm/functions/Function0;Lqb2/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ltl2/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lvl2/e1;Lvl2/e1;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    const/16 v4, 0x36

    const v7, -0x3aec50b0

    invoke-static {v7, v1, v6, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lwa2/q;->b(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
