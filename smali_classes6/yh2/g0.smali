.class public final Lyh2/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/material/pullrefresh/PullRefreshState;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Lov/h;

.field public final synthetic i:Landroid/view/ViewGroup;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Llb2/t;

.field public final synthetic l:Llb2/t;

.field public final synthetic m:Llb2/t;

.field public final synthetic n:Llb2/t;

.field public final synthetic o:Llb2/t;

.field public final synthetic p:Llb2/t;

.field public final synthetic q:Llb2/t;

.field public final synthetic r:Llb2/t;


# direct methods
.method public constructor <init>(Landroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/runtime/State;Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lov/h;Landroid/view/ViewGroup;Landroidx/compose/runtime/State;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh2/g0;->a:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iput-object p2, p0, Lyh2/g0;->b:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lyh2/g0;->c:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    iput-object p4, p0, Lyh2/g0;->d:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lyh2/g0;->e:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p6, p0, Lyh2/g0;->f:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lyh2/g0;->g:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lyh2/g0;->h:Lov/h;

    iput-object p9, p0, Lyh2/g0;->i:Landroid/view/ViewGroup;

    iput-object p10, p0, Lyh2/g0;->j:Landroidx/compose/runtime/State;

    iput-object p11, p0, Lyh2/g0;->k:Llb2/t;

    iput-object p12, p0, Lyh2/g0;->l:Llb2/t;

    iput-object p13, p0, Lyh2/g0;->m:Llb2/t;

    iput-object p14, p0, Lyh2/g0;->n:Llb2/t;

    iput-object p15, p0, Lyh2/g0;->o:Llb2/t;

    move-object/from16 p1, p16

    iput-object p1, p0, Lyh2/g0;->p:Llb2/t;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyh2/g0;->q:Llb2/t;

    move-object/from16 p1, p18

    iput-object p1, p0, Lyh2/g0;->r:Llb2/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x38be9117

    const/4 v3, -0x1

    const-string v4, "co.mona.android.strike_options.ui.simulator.SimulatorLandingFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SimulatorLandingFragment.kt:391)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lyh2/g0;->b:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v9, Lyh2/f0;

    iget-object v10, v0, Lyh2/g0;->c:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    iget-object v13, v0, Lyh2/g0;->f:Landroidx/compose/runtime/State;

    iget-object v14, v0, Lyh2/g0;->g:Landroidx/compose/runtime/State;

    iget-object v15, v0, Lyh2/g0;->h:Lov/h;

    iget-object v1, v0, Lyh2/g0;->q:Llb2/t;

    iget-object v2, v0, Lyh2/g0;->r:Llb2/t;

    iget-object v11, v0, Lyh2/g0;->d:Landroidx/compose/runtime/State;

    iget-object v12, v0, Lyh2/g0;->e:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, Lyh2/g0;->i:Landroid/view/ViewGroup;

    iget-object v5, v0, Lyh2/g0;->j:Landroidx/compose/runtime/State;

    iget-object v6, v0, Lyh2/g0;->k:Llb2/t;

    iget-object v7, v0, Lyh2/g0;->l:Llb2/t;

    move-object/from16 v24, v1

    iget-object v1, v0, Lyh2/g0;->m:Llb2/t;

    move-object/from16 v20, v1

    iget-object v1, v0, Lyh2/g0;->n:Llb2/t;

    move-object/from16 v21, v1

    iget-object v1, v0, Lyh2/g0;->o:Llb2/t;

    move-object/from16 v22, v1

    iget-object v1, v0, Lyh2/g0;->p:Llb2/t;

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v9 .. v25}, Lyh2/f0;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lov/h;Landroid/view/ViewGroup;Landroidx/compose/runtime/State;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;)V

    const/4 v1, 0x1

    const/16 v2, 0x36

    const v4, -0x44420d59

    invoke-static {v4, v1, v9, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/high16 v1, 0x30000

    sget v2, Landroidx/compose/material/pullrefresh/PullRefreshState;->$stable:I

    or-int v9, v2, v1

    const/4 v4, 0x0

    const/16 v10, 0x1c

    iget-object v2, v0, Lyh2/g0;->a:Landroidx/compose/material/pullrefresh/PullRefreshState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lii/b;->a(Landroidx/compose/material/pullrefresh/PullRefreshState;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
