.class public final synthetic Landroidx/compose/material/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/material/ScaffoldState;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Lkotlin/jvm/functions/Function3;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/d4;->a:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p2, p0, Landroidx/compose/material/d4;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/d4;->c:Landroidx/compose/material/ScaffoldState;

    iput-object p4, p0, Landroidx/compose/material/d4;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/d4;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/d4;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Landroidx/compose/material/d4;->g:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Landroidx/compose/material/d4;->h:I

    iput-boolean p9, p0, Landroidx/compose/material/d4;->i:Z

    iput-object p10, p0, Landroidx/compose/material/d4;->j:Lkotlin/jvm/functions/Function3;

    iput-boolean p11, p0, Landroidx/compose/material/d4;->k:Z

    iput-object p12, p0, Landroidx/compose/material/d4;->l:Landroidx/compose/ui/graphics/Shape;

    iput p13, p0, Landroidx/compose/material/d4;->m:F

    iput-wide p14, p0, Landroidx/compose/material/d4;->n:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Landroidx/compose/material/d4;->o:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Landroidx/compose/material/d4;->p:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Landroidx/compose/material/d4;->q:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Landroidx/compose/material/d4;->r:J

    move-object/from16 p1, p24

    iput-object p1, p0, Landroidx/compose/material/d4;->s:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p25

    iput p1, p0, Landroidx/compose/material/d4;->t:I

    move/from16 p1, p26

    iput p1, p0, Landroidx/compose/material/d4;->u:I

    move/from16 p1, p27

    iput p1, p0, Landroidx/compose/material/d4;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v28, p1

    check-cast v28, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v29

    iget v1, v0, Landroidx/compose/material/d4;->u:I

    iget v2, v0, Landroidx/compose/material/d4;->v:I

    move/from16 v26, v1

    iget-object v1, v0, Landroidx/compose/material/d4;->a:Landroidx/compose/foundation/layout/WindowInsets;

    move/from16 v27, v2

    iget-object v2, v0, Landroidx/compose/material/d4;->b:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material/d4;->c:Landroidx/compose/material/ScaffoldState;

    iget-object v4, v0, Landroidx/compose/material/d4;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material/d4;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material/d4;->f:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, Landroidx/compose/material/d4;->g:Lkotlin/jvm/functions/Function2;

    iget v8, v0, Landroidx/compose/material/d4;->h:I

    iget-boolean v9, v0, Landroidx/compose/material/d4;->i:Z

    iget-object v10, v0, Landroidx/compose/material/d4;->j:Lkotlin/jvm/functions/Function3;

    iget-boolean v11, v0, Landroidx/compose/material/d4;->k:Z

    iget-object v12, v0, Landroidx/compose/material/d4;->l:Landroidx/compose/ui/graphics/Shape;

    iget v13, v0, Landroidx/compose/material/d4;->m:F

    iget-wide v14, v0, Landroidx/compose/material/d4;->n:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Landroidx/compose/material/d4;->o:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Landroidx/compose/material/d4;->p:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Landroidx/compose/material/d4;->q:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Landroidx/compose/material/d4;->r:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Landroidx/compose/material/d4;->s:Lkotlin/jvm/functions/Function3;

    iget v2, v0, Landroidx/compose/material/d4;->t:I

    move-wide/from16 v30, v24

    move-object/from16 v24, v1

    move/from16 v25, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v30

    invoke-static/range {v1 .. v29}, Landroidx/compose/material/ScaffoldKt;->m(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
