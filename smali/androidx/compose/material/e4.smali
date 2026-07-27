.class public final synthetic Landroidx/compose/material/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/material/ScaffoldState;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lkotlin/jvm/functions/Function3;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/e4;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/e4;->b:Landroidx/compose/material/ScaffoldState;

    iput-object p3, p0, Landroidx/compose/material/e4;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/e4;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/e4;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Landroidx/compose/material/e4;->f:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Landroidx/compose/material/e4;->g:I

    iput-boolean p8, p0, Landroidx/compose/material/e4;->h:Z

    iput-object p9, p0, Landroidx/compose/material/e4;->i:Lkotlin/jvm/functions/Function3;

    iput-boolean p10, p0, Landroidx/compose/material/e4;->j:Z

    iput-object p11, p0, Landroidx/compose/material/e4;->k:Landroidx/compose/ui/graphics/Shape;

    iput p12, p0, Landroidx/compose/material/e4;->l:F

    iput-wide p13, p0, Landroidx/compose/material/e4;->m:J

    move-wide p1, p15

    iput-wide p1, p0, Landroidx/compose/material/e4;->n:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Landroidx/compose/material/e4;->o:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Landroidx/compose/material/e4;->p:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Landroidx/compose/material/e4;->q:J

    move-object/from16 p1, p23

    iput-object p1, p0, Landroidx/compose/material/e4;->r:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p24

    iput p1, p0, Landroidx/compose/material/e4;->s:I

    move/from16 p1, p25

    iput p1, p0, Landroidx/compose/material/e4;->t:I

    move/from16 p1, p26

    iput p1, p0, Landroidx/compose/material/e4;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v27, p1

    check-cast v27, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v28

    iget v1, v0, Landroidx/compose/material/e4;->t:I

    iget v2, v0, Landroidx/compose/material/e4;->u:I

    move/from16 v25, v1

    iget-object v1, v0, Landroidx/compose/material/e4;->a:Landroidx/compose/ui/Modifier;

    move/from16 v26, v2

    iget-object v2, v0, Landroidx/compose/material/e4;->b:Landroidx/compose/material/ScaffoldState;

    iget-object v3, v0, Landroidx/compose/material/e4;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material/e4;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material/e4;->e:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, Landroidx/compose/material/e4;->f:Lkotlin/jvm/functions/Function2;

    iget v7, v0, Landroidx/compose/material/e4;->g:I

    iget-boolean v8, v0, Landroidx/compose/material/e4;->h:Z

    iget-object v9, v0, Landroidx/compose/material/e4;->i:Lkotlin/jvm/functions/Function3;

    iget-boolean v10, v0, Landroidx/compose/material/e4;->j:Z

    iget-object v11, v0, Landroidx/compose/material/e4;->k:Landroidx/compose/ui/graphics/Shape;

    iget v12, v0, Landroidx/compose/material/e4;->l:F

    iget-wide v13, v0, Landroidx/compose/material/e4;->m:J

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Landroidx/compose/material/e4;->n:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Landroidx/compose/material/e4;->o:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Landroidx/compose/material/e4;->p:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Landroidx/compose/material/e4;->q:J

    move-wide/from16 v23, v1

    iget-object v1, v0, Landroidx/compose/material/e4;->r:Lkotlin/jvm/functions/Function3;

    iget v2, v0, Landroidx/compose/material/e4;->s:I

    move-wide/from16 v29, v23

    move-object/from16 v23, v1

    move/from16 v24, v2

    move-object v1, v15

    move-object/from16 v2, v16

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v29

    invoke-static/range {v1 .. v28}, Landroidx/compose/material/ScaffoldKt;->j(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
