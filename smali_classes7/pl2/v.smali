.class public final Lpl2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Landroid/view/ViewGroup;

.field public final synthetic k:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/ui/home/UpdownsTabFragment;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroid/view/ViewGroup;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl2/v;->a:Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    iput-object p2, p0, Lpl2/v;->b:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lpl2/v;->c:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lpl2/v;->d:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lpl2/v;->e:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lpl2/v;->f:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lpl2/v;->g:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lpl2/v;->h:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lpl2/v;->i:Landroidx/compose/runtime/State;

    iput-object p10, p0, Lpl2/v;->j:Landroid/view/ViewGroup;

    iput-object p11, p0, Lpl2/v;->k:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    const/4 v10, -0x1

    if-eqz v4, :cond_2

    const v4, 0xe56e955

    const-string v5, "co.mona.android.updowns.ui.home.UpdownsTabFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (UpdownsTabFragment.kt:182)"

    invoke-static {v4, v3, v10, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    invoke-static {v1, v1, v15, v1, v2}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v20

    iget-object v2, v0, Lpl2/v;->b:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v2, -0x30f4ed36

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lpl2/v;->a:Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Lpl2/m;

    invoke-direct {v5, v2, v1}, Lpl2/m;-><init>(Lco/mona/android/updowns/ui/home/UpdownsTabFragment;I)V

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v15

    invoke-static/range {v3 .. v9}, Landroidx/compose/material/pullrefresh/PullRefreshStateKt;->rememberPullRefreshState-UuyPYSY(ZLkotlin/jvm/functions/Function0;FFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/pullrefresh/PullRefreshState;

    move-result-object v25

    new-instance v16, Lpl2/u;

    iget-object v3, v0, Lpl2/v;->j:Landroid/view/ViewGroup;

    iget-object v4, v0, Lpl2/v;->k:Landroidx/compose/runtime/State;

    iget-object v5, v0, Lpl2/v;->c:Landroidx/compose/runtime/State;

    iget-object v6, v0, Lpl2/v;->d:Landroidx/compose/runtime/State;

    iget-object v7, v0, Lpl2/v;->e:Landroidx/compose/runtime/State;

    iget-object v8, v0, Lpl2/v;->f:Landroidx/compose/runtime/State;

    iget-object v9, v0, Lpl2/v;->g:Landroidx/compose/runtime/State;

    iget-object v11, v0, Lpl2/v;->h:Landroidx/compose/runtime/State;

    iget-object v12, v0, Lpl2/v;->b:Landroidx/compose/runtime/State;

    iget-object v13, v0, Lpl2/v;->i:Landroidx/compose/runtime/State;

    move-object/from16 v17, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    invoke-direct/range {v16 .. v29}, Lpl2/u;-><init>(Lco/mona/android/updowns/ui/home/UpdownsTabFragment;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroid/view/ViewGroup;Landroidx/compose/runtime/State;)V

    move-object/from16 v3, v16

    const v4, -0xda64f53

    const/4 v5, 0x1

    const/16 v6, 0x36

    invoke-static {v4, v5, v3, v15, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    sget v4, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->P0()Lma2/b;

    move-result-object v4

    iget-boolean v4, v4, Lma2/b;->a:Z

    if-eqz v4, :cond_7

    const v4, 0x12dc6a00

    const v7, 0x322521be

    invoke-static {v4, v15, v7}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v7, v1, v10, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v9, v1, Lrf/a;->a:J

    new-instance v1, Lkz0/d;

    const/16 v4, 0x19

    invoke-direct {v1, v2, v4}, Lkz0/d;-><init>(Ljava/lang/Object;I)V

    const v2, 0x74980316

    invoke-static {v2, v5, v1, v15, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    new-instance v1, Lpl2/n;

    invoke-direct {v1, v3}, Lpl2/n;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;)V

    const v2, 0x2ae1baeb

    invoke-static {v2, v5, v1, v15, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    const v16, 0x30000030

    const/16 v17, 0x1bd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v17}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_7
    const v1, 0x12f6f264

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v1, v15, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
