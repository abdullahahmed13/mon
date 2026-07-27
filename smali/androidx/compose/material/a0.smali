.class public final synthetic Landroidx/compose/material/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/material/BackdropScaffoldState;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material/BackdropScaffoldState;Lkotlin/jvm/functions/Function3;ZFFZZJJLandroidx/compose/ui/graphics/Shape;FJJJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/a0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material/a0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/a0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/a0;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Landroidx/compose/material/a0;->e:Landroidx/compose/material/BackdropScaffoldState;

    iput-object p6, p0, Landroidx/compose/material/a0;->f:Lkotlin/jvm/functions/Function3;

    iput-boolean p7, p0, Landroidx/compose/material/a0;->g:Z

    iput p8, p0, Landroidx/compose/material/a0;->h:F

    iput p9, p0, Landroidx/compose/material/a0;->i:F

    iput-boolean p10, p0, Landroidx/compose/material/a0;->j:Z

    iput-boolean p11, p0, Landroidx/compose/material/a0;->k:Z

    iput-wide p12, p0, Landroidx/compose/material/a0;->l:J

    iput-wide p14, p0, Landroidx/compose/material/a0;->m:J

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material/a0;->n:Landroidx/compose/ui/graphics/Shape;

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material/a0;->o:F

    move-wide/from16 p1, p18

    iput-wide p1, p0, Landroidx/compose/material/a0;->p:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Landroidx/compose/material/a0;->q:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Landroidx/compose/material/a0;->r:J

    move/from16 p1, p24

    iput p1, p0, Landroidx/compose/material/a0;->s:I

    move/from16 p1, p25

    iput p1, p0, Landroidx/compose/material/a0;->t:I

    move/from16 p1, p26

    iput p1, p0, Landroidx/compose/material/a0;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v27, p1

    check-cast v27, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v28

    iget v1, v0, Landroidx/compose/material/a0;->t:I

    iget v2, v0, Landroidx/compose/material/a0;->u:I

    move/from16 v25, v1

    iget-object v1, v0, Landroidx/compose/material/a0;->a:Lkotlin/jvm/functions/Function2;

    move/from16 v26, v2

    iget-object v2, v0, Landroidx/compose/material/a0;->b:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material/a0;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material/a0;->d:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Landroidx/compose/material/a0;->e:Landroidx/compose/material/BackdropScaffoldState;

    iget-object v6, v0, Landroidx/compose/material/a0;->f:Lkotlin/jvm/functions/Function3;

    iget-boolean v7, v0, Landroidx/compose/material/a0;->g:Z

    iget v8, v0, Landroidx/compose/material/a0;->h:F

    iget v9, v0, Landroidx/compose/material/a0;->i:F

    iget-boolean v10, v0, Landroidx/compose/material/a0;->j:Z

    iget-boolean v11, v0, Landroidx/compose/material/a0;->k:Z

    iget-wide v12, v0, Landroidx/compose/material/a0;->l:J

    iget-wide v14, v0, Landroidx/compose/material/a0;->m:J

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material/a0;->n:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material/a0;->o:F

    move/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Landroidx/compose/material/a0;->p:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Landroidx/compose/material/a0;->q:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Landroidx/compose/material/a0;->r:J

    move-wide/from16 p1, v1

    iget v1, v0, Landroidx/compose/material/a0;->s:I

    move/from16 v24, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v2, v18

    move/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, p1

    invoke-static/range {v1 .. v28}, Landroidx/compose/material/BackdropScaffoldKt;->i(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material/BackdropScaffoldState;Lkotlin/jvm/functions/Function3;ZFFZZJJLandroidx/compose/ui/graphics/Shape;FJJJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
