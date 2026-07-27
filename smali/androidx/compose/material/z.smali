.class public final synthetic Landroidx/compose/material/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/material/BackdropScaffoldState;

.field public final synthetic h:Landroidx/compose/material/AnchoredDraggableState;

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:J

.field public final synthetic r:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function1;FZZLandroidx/compose/material/BackdropScaffoldState;Landroidx/compose/material/AnchoredDraggableState;Landroidx/compose/ui/graphics/Shape;JJFFFFLkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/z;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/z;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p3, p0, Landroidx/compose/material/z;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Landroidx/compose/material/z;->d:F

    iput-boolean p5, p0, Landroidx/compose/material/z;->e:Z

    iput-boolean p6, p0, Landroidx/compose/material/z;->f:Z

    iput-object p7, p0, Landroidx/compose/material/z;->g:Landroidx/compose/material/BackdropScaffoldState;

    iput-object p8, p0, Landroidx/compose/material/z;->h:Landroidx/compose/material/AnchoredDraggableState;

    iput-object p9, p0, Landroidx/compose/material/z;->i:Landroidx/compose/ui/graphics/Shape;

    iput-wide p10, p0, Landroidx/compose/material/z;->j:J

    iput-wide p12, p0, Landroidx/compose/material/z;->k:J

    iput p14, p0, Landroidx/compose/material/z;->l:F

    iput p15, p0, Landroidx/compose/material/z;->m:F

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material/z;->n:F

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material/z;->o:F

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material/z;->p:Lkotlin/jvm/functions/Function2;

    move-wide/from16 p1, p19

    iput-wide p1, p0, Landroidx/compose/material/z;->q:J

    move-object/from16 p1, p21

    iput-object p1, p0, Landroidx/compose/material/z;->r:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v22, p1

    check-cast v22, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v23

    iget-object v7, v0, Landroidx/compose/material/z;->g:Landroidx/compose/material/BackdropScaffoldState;

    iget-wide v1, v0, Landroidx/compose/material/z;->q:J

    iget-object v3, v0, Landroidx/compose/material/z;->r:Lkotlin/jvm/functions/Function3;

    move-wide/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material/z;->a:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material/z;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    move-object/from16 v21, v3

    iget-object v3, v0, Landroidx/compose/material/z;->c:Lkotlin/jvm/functions/Function1;

    iget v4, v0, Landroidx/compose/material/z;->d:F

    iget-boolean v5, v0, Landroidx/compose/material/z;->e:Z

    iget-boolean v6, v0, Landroidx/compose/material/z;->f:Z

    iget-object v8, v0, Landroidx/compose/material/z;->h:Landroidx/compose/material/AnchoredDraggableState;

    iget-object v9, v0, Landroidx/compose/material/z;->i:Landroidx/compose/ui/graphics/Shape;

    iget-wide v10, v0, Landroidx/compose/material/z;->j:J

    iget-wide v12, v0, Landroidx/compose/material/z;->k:J

    iget v14, v0, Landroidx/compose/material/z;->l:F

    iget v15, v0, Landroidx/compose/material/z;->m:F

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/z;->n:F

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material/z;->o:F

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material/z;->p:Lkotlin/jvm/functions/Function2;

    move/from16 v24, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v24

    invoke-static/range {v1 .. v23}, Landroidx/compose/material/BackdropScaffoldKt;->v(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function1;FZZLandroidx/compose/material/BackdropScaffoldState;Landroidx/compose/material/AnchoredDraggableState;Landroidx/compose/ui/graphics/Shape;JJFFFFLkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
