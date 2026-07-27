.class public final synthetic Landroidx/compose/material3/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/material3/BottomSheetScaffoldState;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lkotlin/jvm/functions/Function3;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/BottomSheetScaffoldState;FFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJLkotlin/jvm/functions/Function3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/h0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/material3/h0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/h0;->c:Landroidx/compose/material3/BottomSheetScaffoldState;

    iput p4, p0, Landroidx/compose/material3/h0;->d:F

    iput p5, p0, Landroidx/compose/material3/h0;->e:F

    iput-object p6, p0, Landroidx/compose/material3/h0;->f:Landroidx/compose/ui/graphics/Shape;

    iput-wide p7, p0, Landroidx/compose/material3/h0;->g:J

    iput-wide p9, p0, Landroidx/compose/material3/h0;->h:J

    iput p11, p0, Landroidx/compose/material3/h0;->i:F

    iput p12, p0, Landroidx/compose/material3/h0;->j:F

    iput-object p13, p0, Landroidx/compose/material3/h0;->k:Lkotlin/jvm/functions/Function2;

    iput-boolean p14, p0, Landroidx/compose/material3/h0;->l:Z

    iput-object p15, p0, Landroidx/compose/material3/h0;->m:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/h0;->n:Lkotlin/jvm/functions/Function3;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Landroidx/compose/material3/h0;->o:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Landroidx/compose/material3/h0;->p:J

    move-object/from16 p1, p21

    iput-object p1, p0, Landroidx/compose/material3/h0;->q:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p22

    iput p1, p0, Landroidx/compose/material3/h0;->r:I

    move/from16 p1, p23

    iput p1, p0, Landroidx/compose/material3/h0;->s:I

    move/from16 p1, p24

    iput p1, p0, Landroidx/compose/material3/h0;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v25, p1

    check-cast v25, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v26

    iget v1, v0, Landroidx/compose/material3/h0;->s:I

    iget v2, v0, Landroidx/compose/material3/h0;->t:I

    move/from16 v23, v1

    iget-object v1, v0, Landroidx/compose/material3/h0;->a:Lkotlin/jvm/functions/Function3;

    move/from16 v24, v2

    iget-object v2, v0, Landroidx/compose/material3/h0;->b:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/h0;->c:Landroidx/compose/material3/BottomSheetScaffoldState;

    iget v4, v0, Landroidx/compose/material3/h0;->d:F

    iget v5, v0, Landroidx/compose/material3/h0;->e:F

    iget-object v6, v0, Landroidx/compose/material3/h0;->f:Landroidx/compose/ui/graphics/Shape;

    iget-wide v7, v0, Landroidx/compose/material3/h0;->g:J

    iget-wide v9, v0, Landroidx/compose/material3/h0;->h:J

    iget v11, v0, Landroidx/compose/material3/h0;->i:F

    iget v12, v0, Landroidx/compose/material3/h0;->j:F

    iget-object v13, v0, Landroidx/compose/material3/h0;->k:Lkotlin/jvm/functions/Function2;

    iget-boolean v14, v0, Landroidx/compose/material3/h0;->l:Z

    iget-object v15, v0, Landroidx/compose/material3/h0;->m:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/h0;->n:Lkotlin/jvm/functions/Function3;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Landroidx/compose/material3/h0;->o:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Landroidx/compose/material3/h0;->p:J

    move-wide/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material3/h0;->q:Lkotlin/jvm/functions/Function3;

    iget v2, v0, Landroidx/compose/material3/h0;->r:I

    move-wide/from16 v27, v21

    move-object/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v27

    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/BottomSheetScaffoldKt;->d(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/BottomSheetScaffoldState;FFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJLkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
