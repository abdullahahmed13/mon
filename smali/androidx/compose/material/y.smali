.class public final synthetic Landroidx/compose/material/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/material/BackdropScaffoldState;

.field public final synthetic e:Landroidx/compose/material/AnchoredDraggableState;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:J

.field public final synthetic p:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(FZZLandroidx/compose/material/BackdropScaffoldState;Landroidx/compose/material/AnchoredDraggableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/Shape;JJFFFFLkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/y;->a:F

    iput-boolean p2, p0, Landroidx/compose/material/y;->b:Z

    iput-boolean p3, p0, Landroidx/compose/material/y;->c:Z

    iput-object p4, p0, Landroidx/compose/material/y;->d:Landroidx/compose/material/BackdropScaffoldState;

    iput-object p5, p0, Landroidx/compose/material/y;->e:Landroidx/compose/material/AnchoredDraggableState;

    iput-object p6, p0, Landroidx/compose/material/y;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Landroidx/compose/material/y;->g:Landroidx/compose/ui/graphics/Shape;

    iput-wide p8, p0, Landroidx/compose/material/y;->h:J

    iput-wide p10, p0, Landroidx/compose/material/y;->i:J

    iput p12, p0, Landroidx/compose/material/y;->j:F

    iput p13, p0, Landroidx/compose/material/y;->k:F

    iput p14, p0, Landroidx/compose/material/y;->l:F

    iput p15, p0, Landroidx/compose/material/y;->m:F

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material/y;->n:Lkotlin/jvm/functions/Function2;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Landroidx/compose/material/y;->o:J

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/material/y;->p:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/ui/unit/Constraints;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v21

    move-object/from16 v22, p3

    check-cast v22, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v23

    iget-wide v1, v0, Landroidx/compose/material/y;->o:J

    iget-object v3, v0, Landroidx/compose/material/y;->p:Lkotlin/jvm/functions/Function3;

    move-wide/from16 v17, v1

    iget v1, v0, Landroidx/compose/material/y;->a:F

    iget-boolean v2, v0, Landroidx/compose/material/y;->b:Z

    move-object/from16 v19, v3

    iget-boolean v3, v0, Landroidx/compose/material/y;->c:Z

    iget-object v4, v0, Landroidx/compose/material/y;->d:Landroidx/compose/material/BackdropScaffoldState;

    iget-object v5, v0, Landroidx/compose/material/y;->e:Landroidx/compose/material/AnchoredDraggableState;

    iget-object v6, v0, Landroidx/compose/material/y;->f:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v0, Landroidx/compose/material/y;->g:Landroidx/compose/ui/graphics/Shape;

    iget-wide v8, v0, Landroidx/compose/material/y;->h:J

    iget-wide v10, v0, Landroidx/compose/material/y;->i:J

    iget v12, v0, Landroidx/compose/material/y;->j:F

    iget v13, v0, Landroidx/compose/material/y;->k:F

    iget v14, v0, Landroidx/compose/material/y;->l:F

    iget v15, v0, Landroidx/compose/material/y;->m:F

    move/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material/y;->n:Lkotlin/jvm/functions/Function2;

    move/from16 v24, v16

    move-object/from16 v16, v1

    move/from16 v1, v24

    invoke-static/range {v1 .. v23}, Landroidx/compose/material/BackdropScaffoldKt;->m(FZZLandroidx/compose/material/BackdropScaffoldState;Landroidx/compose/material/AnchoredDraggableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/Shape;JJFFFFLkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function3;Landroidx/compose/ui/unit/Constraints;FLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
