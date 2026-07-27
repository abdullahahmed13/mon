.class public final synthetic Landroidx/compose/material/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/material/BottomSheetScaffoldState;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/BottomSheetScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLandroidx/compose/ui/graphics/Shape;FJJFJJLkotlin/jvm/functions/Function3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/f1;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/material/f1;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/f1;->c:Landroidx/compose/material/BottomSheetScaffoldState;

    iput-object p4, p0, Landroidx/compose/material/f1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/f1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Landroidx/compose/material/f1;->f:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Landroidx/compose/material/f1;->g:I

    iput-boolean p8, p0, Landroidx/compose/material/f1;->h:Z

    iput-object p9, p0, Landroidx/compose/material/f1;->i:Landroidx/compose/ui/graphics/Shape;

    iput p10, p0, Landroidx/compose/material/f1;->j:F

    iput-wide p11, p0, Landroidx/compose/material/f1;->k:J

    iput-wide p13, p0, Landroidx/compose/material/f1;->l:J

    iput p15, p0, Landroidx/compose/material/f1;->m:F

    move-wide/from16 p1, p16

    iput-wide p1, p0, Landroidx/compose/material/f1;->n:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Landroidx/compose/material/f1;->o:J

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/compose/material/f1;->p:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p21

    iput p1, p0, Landroidx/compose/material/f1;->q:I

    move/from16 p1, p22

    iput p1, p0, Landroidx/compose/material/f1;->r:I

    move/from16 p1, p23

    iput p1, p0, Landroidx/compose/material/f1;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v24, p1

    check-cast v24, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v25

    iget v1, v0, Landroidx/compose/material/f1;->r:I

    iget v2, v0, Landroidx/compose/material/f1;->s:I

    move/from16 v22, v1

    iget-object v1, v0, Landroidx/compose/material/f1;->a:Lkotlin/jvm/functions/Function3;

    move/from16 v23, v2

    iget-object v2, v0, Landroidx/compose/material/f1;->b:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material/f1;->c:Landroidx/compose/material/BottomSheetScaffoldState;

    iget-object v4, v0, Landroidx/compose/material/f1;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material/f1;->e:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, Landroidx/compose/material/f1;->f:Lkotlin/jvm/functions/Function2;

    iget v7, v0, Landroidx/compose/material/f1;->g:I

    iget-boolean v8, v0, Landroidx/compose/material/f1;->h:Z

    iget-object v9, v0, Landroidx/compose/material/f1;->i:Landroidx/compose/ui/graphics/Shape;

    iget v10, v0, Landroidx/compose/material/f1;->j:F

    iget-wide v11, v0, Landroidx/compose/material/f1;->k:J

    iget-wide v13, v0, Landroidx/compose/material/f1;->l:J

    iget v15, v0, Landroidx/compose/material/f1;->m:F

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Landroidx/compose/material/f1;->n:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Landroidx/compose/material/f1;->o:J

    move-wide/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material/f1;->p:Lkotlin/jvm/functions/Function3;

    iget v2, v0, Landroidx/compose/material/f1;->q:I

    move-wide/from16 v26, v20

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-wide/from16 v16, v18

    move-wide/from16 v18, v26

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/BottomSheetScaffoldKt;->o(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/BottomSheetScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLandroidx/compose/ui/graphics/Shape;FJJFJJLkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
