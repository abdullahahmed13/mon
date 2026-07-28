.class public final Lcom/google/accompanist/pager/b;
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

.field public final synthetic k:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic l:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic m:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function4;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;III)V
    .locals 0

    iput p1, p0, Lcom/google/accompanist/pager/b;->f:I

    iput-object p2, p0, Lcom/google/accompanist/pager/b;->g:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/google/accompanist/pager/b;->h:Lcom/google/accompanist/pager/PagerState;

    iput-boolean p4, p0, Lcom/google/accompanist/pager/b;->i:Z

    iput p5, p0, Lcom/google/accompanist/pager/b;->j:F

    iput-object p6, p0, Lcom/google/accompanist/pager/b;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p7, p0, Lcom/google/accompanist/pager/b;->l:Landroidx/compose/ui/Alignment$Vertical;

    iput-object p8, p0, Lcom/google/accompanist/pager/b;->m:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-object p9, p0, Lcom/google/accompanist/pager/b;->n:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Lcom/google/accompanist/pager/b;->o:Z

    iput-object p11, p0, Lcom/google/accompanist/pager/b;->p:Lkotlin/jvm/functions/Function4;

    iput p12, p0, Lcom/google/accompanist/pager/b;->q:I

    iput p13, p0, Lcom/google/accompanist/pager/b;->r:I

    iput p14, p0, Lcom/google/accompanist/pager/b;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lcom/google/accompanist/pager/b;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    iget v1, v0, Lcom/google/accompanist/pager/b;->r:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    iget-boolean v10, v0, Lcom/google/accompanist/pager/b;->o:Z

    iget-object v11, v0, Lcom/google/accompanist/pager/b;->p:Lkotlin/jvm/functions/Function4;

    iget v1, v0, Lcom/google/accompanist/pager/b;->f:I

    iget-object v2, v0, Lcom/google/accompanist/pager/b;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Lcom/google/accompanist/pager/b;->h:Lcom/google/accompanist/pager/PagerState;

    iget-boolean v4, v0, Lcom/google/accompanist/pager/b;->i:Z

    iget v5, v0, Lcom/google/accompanist/pager/b;->j:F

    iget-object v6, v0, Lcom/google/accompanist/pager/b;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v7, v0, Lcom/google/accompanist/pager/b;->l:Landroidx/compose/ui/Alignment$Vertical;

    iget-object v8, v0, Lcom/google/accompanist/pager/b;->m:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-object v9, v0, Lcom/google/accompanist/pager/b;->n:Lkotlin/jvm/functions/Function1;

    iget v15, v0, Lcom/google/accompanist/pager/b;->s:I

    invoke-static/range {v1 .. v15}, Lcom/google/accompanist/pager/Pager;->HorizontalPager-7SJ-wSw(ILandroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;ZFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
