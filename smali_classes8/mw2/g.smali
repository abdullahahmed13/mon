.class public final Lmw2/g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic o:F

.field public final synthetic p:Z

.field public final synthetic q:F

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/google/accompanist/swiperefresh/SwipeRefreshState;FLandroidx/compose/ui/Modifier;ZZZJJLandroidx/compose/ui/graphics/Shape;FZFIII)V
    .locals 0

    iput-object p1, p0, Lmw2/g;->f:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    iput p2, p0, Lmw2/g;->g:F

    iput-object p3, p0, Lmw2/g;->h:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lmw2/g;->i:Z

    iput-boolean p5, p0, Lmw2/g;->j:Z

    iput-boolean p6, p0, Lmw2/g;->k:Z

    iput-wide p7, p0, Lmw2/g;->l:J

    iput-wide p9, p0, Lmw2/g;->m:J

    iput-object p11, p0, Lmw2/g;->n:Landroidx/compose/ui/graphics/Shape;

    iput p12, p0, Lmw2/g;->o:F

    iput-boolean p13, p0, Lmw2/g;->p:Z

    iput p14, p0, Lmw2/g;->q:F

    iput p15, p0, Lmw2/g;->r:I

    move/from16 p1, p16

    iput p1, p0, Lmw2/g;->s:I

    move/from16 p1, p17

    iput p1, p0, Lmw2/g;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lmw2/g;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v1, v0, Lmw2/g;->s:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget-boolean v13, v0, Lmw2/g;->p:Z

    iget v14, v0, Lmw2/g;->q:F

    iget-object v1, v0, Lmw2/g;->f:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    iget v2, v0, Lmw2/g;->g:F

    iget-object v3, v0, Lmw2/g;->h:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Lmw2/g;->i:Z

    iget-boolean v5, v0, Lmw2/g;->j:Z

    iget-boolean v6, v0, Lmw2/g;->k:Z

    iget-wide v7, v0, Lmw2/g;->l:J

    iget-wide v9, v0, Lmw2/g;->m:J

    iget-object v11, v0, Lmw2/g;->n:Landroidx/compose/ui/graphics/Shape;

    iget v12, v0, Lmw2/g;->o:F

    move-object/from16 v18, v1

    iget v1, v0, Lmw2/g;->t:I

    move-object/from16 v19, v18

    move/from16 v18, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lcom/google/accompanist/swiperefresh/SwipeRefreshIndicatorKt;->SwipeRefreshIndicator-_UAkqwU(Lcom/google/accompanist/swiperefresh/SwipeRefreshState;FLandroidx/compose/ui/Modifier;ZZZJJLandroidx/compose/ui/graphics/Shape;FZFLandroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
