.class public final Lhb2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material/pullrefresh/PullRefreshState;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lwa2/p;

.field public final synthetic e:Landroidx/paging/compose/b;

.field public final synthetic f:Lmd/a;

.field public final synthetic g:Llb2/t;

.field public final synthetic h:Lgb2/j0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/material/pullrefresh/PullRefreshState;ZLandroidx/fragment/app/FragmentActivity;Lwa2/p;Landroidx/paging/compose/b;Lmd/a;Llb2/t;Lgb2/j0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb2/s;->a:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iput-boolean p2, p0, Lhb2/s;->b:Z

    iput-object p3, p0, Lhb2/s;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lhb2/s;->d:Lwa2/p;

    iput-object p5, p0, Lhb2/s;->e:Landroidx/paging/compose/b;

    iput-object p6, p0, Lhb2/s;->f:Lmd/a;

    iput-object p7, p0, Lhb2/s;->g:Llb2/t;

    iput-object p8, p0, Lhb2/s;->h:Lgb2/j0;

    iput-object p9, p0, Lhb2/s;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lhb2/s;->j:Landroidx/compose/runtime/State;

    iput-object p11, p0, Lhb2/s;->k:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x1c1cd044

    const/4 v3, -0x1

    const-string v4, "co.mona.android.nadex.ui.positions.composables.PositionsScreen.<anonymous>.<anonymous> (PositionsScreen.kt:196)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v8, Lhb2/r;

    iget-object v15, v0, Lhb2/s;->j:Landroidx/compose/runtime/State;

    iget-object v9, v0, Lhb2/s;->d:Lwa2/p;

    iget-object v10, v0, Lhb2/s;->e:Landroidx/paging/compose/b;

    iget-object v11, v0, Lhb2/s;->f:Lmd/a;

    iget-object v12, v0, Lhb2/s;->g:Llb2/t;

    iget-object v13, v0, Lhb2/s;->h:Lgb2/j0;

    iget-object v14, v0, Lhb2/s;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v8 .. v15}, Lhb2/r;-><init>(Lwa2/p;Landroidx/paging/compose/b;Lmd/a;Llb2/t;Lgb2/j0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V

    const/4 v1, 0x1

    const/16 v2, 0x36

    const v3, -0x71c7f7c2

    invoke-static {v3, v1, v8, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/high16 v1, 0x30000

    sget v2, Landroidx/compose/material/pullrefresh/PullRefreshState;->$stable:I

    or-int v8, v2, v1

    const/4 v3, 0x0

    const/16 v9, 0x1c

    iget-object v1, v0, Lhb2/s;->a:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iget-boolean v2, v0, Lhb2/s;->b:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lii/b;->a(Landroidx/compose/material/pullrefresh/PullRefreshState;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    iget-object v1, v0, Lhb2/s;->k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x546125c1

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lhb2/s;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Lhb2/q;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v3}, Lhb2/q;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x54613941

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_6

    :cond_5
    new-instance v5, Lhb2/q;

    const/4 v3, 0x1

    invoke-direct {v5, v2, v1, v3}, Lhb2/q;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v1, 0x0

    invoke-static {v4, v5, v7, v1}, La/b;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
