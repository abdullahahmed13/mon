.class public final Lcom/google/accompanist/pager/n;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lcom/google/accompanist/pager/PagerState;

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic o:Z

.field public final synthetic p:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic q:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic r:Lkotlin/jvm/functions/Function4;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFZLandroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function4;III)V
    .locals 0

    iput p1, p0, Lcom/google/accompanist/pager/n;->f:I

    iput-object p2, p0, Lcom/google/accompanist/pager/n;->g:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/google/accompanist/pager/n;->h:Lcom/google/accompanist/pager/PagerState;

    iput-boolean p4, p0, Lcom/google/accompanist/pager/n;->i:Z

    iput p5, p0, Lcom/google/accompanist/pager/n;->j:F

    iput-boolean p6, p0, Lcom/google/accompanist/pager/n;->k:Z

    iput-object p7, p0, Lcom/google/accompanist/pager/n;->l:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-object p8, p0, Lcom/google/accompanist/pager/n;->m:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/google/accompanist/pager/n;->n:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p10, p0, Lcom/google/accompanist/pager/n;->o:Z

    iput-object p11, p0, Lcom/google/accompanist/pager/n;->p:Landroidx/compose/ui/Alignment$Vertical;

    iput-object p12, p0, Lcom/google/accompanist/pager/n;->q:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object p13, p0, Lcom/google/accompanist/pager/n;->r:Lkotlin/jvm/functions/Function4;

    iput p14, p0, Lcom/google/accompanist/pager/n;->s:I

    iput p15, p0, Lcom/google/accompanist/pager/n;->t:I

    move/from16 p1, p16

    iput p1, p0, Lcom/google/accompanist/pager/n;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lcom/google/accompanist/pager/n;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v1, v0, Lcom/google/accompanist/pager/n;->t:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget-object v12, v0, Lcom/google/accompanist/pager/n;->q:Landroidx/compose/ui/Alignment$Horizontal;

    iget-object v13, v0, Lcom/google/accompanist/pager/n;->r:Lkotlin/jvm/functions/Function4;

    iget v1, v0, Lcom/google/accompanist/pager/n;->f:I

    iget-object v2, v0, Lcom/google/accompanist/pager/n;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Lcom/google/accompanist/pager/n;->h:Lcom/google/accompanist/pager/PagerState;

    iget-boolean v4, v0, Lcom/google/accompanist/pager/n;->i:Z

    iget v5, v0, Lcom/google/accompanist/pager/n;->j:F

    iget-boolean v6, v0, Lcom/google/accompanist/pager/n;->k:Z

    iget-object v7, v0, Lcom/google/accompanist/pager/n;->l:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-object v8, v0, Lcom/google/accompanist/pager/n;->m:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/google/accompanist/pager/n;->n:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v10, v0, Lcom/google/accompanist/pager/n;->o:Z

    iget-object v11, v0, Lcom/google/accompanist/pager/n;->p:Landroidx/compose/ui/Alignment$Vertical;

    move/from16 v17, v1

    iget v1, v0, Lcom/google/accompanist/pager/n;->u:I

    move/from16 v18, v17

    move/from16 v17, v1

    move/from16 v1, v18

    invoke-static/range {v1 .. v17}, Lcom/google/accompanist/pager/Pager;->Pager-upBTbn8(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFZLandroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
