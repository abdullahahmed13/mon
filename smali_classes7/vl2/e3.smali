.class public final Lvl2/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvl2/i2;

.field public final synthetic b:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lco/mona/android/nadex/data/model/Direction;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;

.field public final synthetic p:Landroidx/compose/runtime/State;

.field public final synthetic q:Landroidx/compose/runtime/MutableState;

.field public final synthetic r:Lqh/j;

.field public final synthetic s:Lqh/j;

.field public final synthetic t:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic u:Landroidx/compose/runtime/MutableState;

.field public final synthetic v:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lqh/j;Lqh/j;Lvl2/i2;ZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p16

    iput-object v0, p0, Lvl2/e3;->a:Lvl2/i2;

    iput-object p1, p0, Lvl2/e3;->b:Landroidx/compose/runtime/MutableIntState;

    iput-object p3, p0, Lvl2/e3;->c:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lvl2/e3;->d:Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move/from16 p1, p17

    iput-boolean p1, p0, Lvl2/e3;->e:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lvl2/e3;->f:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lvl2/e3;->g:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lvl2/e3;->h:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lvl2/e3;->i:Z

    iput-object p13, p0, Lvl2/e3;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    move/from16 p1, p22

    iput-boolean p1, p0, Lvl2/e3;->k:Z

    iput-object p11, p0, Lvl2/e3;->l:Ljava/lang/String;

    iput-object p12, p0, Lvl2/e3;->m:Ljava/lang/String;

    iput-object p9, p0, Lvl2/e3;->n:Lco/mona/android/nadex/data/model/Direction;

    iput-object p4, p0, Lvl2/e3;->o:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lvl2/e3;->p:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lvl2/e3;->q:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, Lvl2/e3;->r:Lqh/j;

    move-object/from16 p1, p15

    iput-object p1, p0, Lvl2/e3;->s:Lqh/j;

    iput-object p2, p0, Lvl2/e3;->t:Landroidx/compose/runtime/MutableIntState;

    iput-object p6, p0, Lvl2/e3;->u:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lvl2/e3;->v:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x45d440af

    const/4 v3, -0x1

    const-string v5, "co.mona.android.updowns.ui.trade.UpDownsOrderInputScreen.<anonymous> (UpDownsOrderInputScreen.kt:199)"

    invoke-static {v2, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const/4 v7, 0x0

    invoke-static {v4, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v1, v1, Lrf/a;->a:J

    const/4 v3, 0x0

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    invoke-static {v4, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v1, v1, Lrf/a;->a:J

    new-instance v3, Lvl2/u2;

    iget-object v5, v0, Lvl2/e3;->a:Lvl2/i2;

    iget-object v6, v0, Lvl2/e3;->b:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {v3, v5, v6}, Lvl2/u2;-><init>(Lvl2/i2;Landroidx/compose/runtime/MutableIntState;)V

    const v6, -0x722cb72a

    const/4 v7, 0x1

    const/16 v8, 0x36

    invoke-static {v6, v7, v3, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object/from16 v21, v5

    new-instance v5, Lvl2/d3;

    iget-object v6, v0, Lvl2/e3;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v0, Lvl2/e3;->o:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lvl2/e3;->u:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lvl2/e3;->v:Landroidx/compose/runtime/MutableState;

    move v10, v8

    iget-object v8, v0, Lvl2/e3;->c:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lvl2/e3;->d:Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    iget-boolean v13, v0, Lvl2/e3;->e:Z

    iget-boolean v14, v0, Lvl2/e3;->f:Z

    iget-boolean v7, v0, Lvl2/e3;->g:Z

    iget-boolean v10, v0, Lvl2/e3;->h:Z

    move-wide/from16 v28, v1

    iget-boolean v1, v0, Lvl2/e3;->i:Z

    iget-boolean v2, v0, Lvl2/e3;->k:Z

    move/from16 v26, v1

    iget-object v1, v0, Lvl2/e3;->l:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lvl2/e3;->m:Ljava/lang/String;

    move/from16 v23, v14

    iget-object v14, v0, Lvl2/e3;->n:Lco/mona/android/nadex/data/model/Direction;

    move-object/from16 v18, v6

    iget-object v6, v0, Lvl2/e3;->b:Landroidx/compose/runtime/MutableIntState;

    move/from16 v22, v13

    iget-object v13, v0, Lvl2/e3;->p:Landroidx/compose/runtime/State;

    move/from16 v25, v10

    iget-object v10, v0, Lvl2/e3;->q:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v1

    iget-object v1, v0, Lvl2/e3;->r:Lqh/j;

    move-object/from16 v19, v1

    iget-object v1, v0, Lvl2/e3;->s:Lqh/j;

    move/from16 v24, v7

    iget-object v7, v0, Lvl2/e3;->t:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v20, v1

    move/from16 v27, v2

    const/4 v1, 0x1

    const/16 v2, 0x36

    invoke-direct/range {v5 .. v27}, Lvl2/d3;-><init>(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lqh/j;Lqh/j;Lvl2/i2;ZZZZZZ)V

    const v6, -0x11d44b71

    invoke-static {v6, v1, v5, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/high16 v26, 0xc00000

    const v27, 0x17ffb

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v24, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x180

    move-wide/from16 v19, v28

    invoke-static/range {v1 .. v27}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
