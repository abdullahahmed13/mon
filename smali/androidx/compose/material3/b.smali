.class public final synthetic Landroidx/compose/material3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JFJJJJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/b;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/b;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/b;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/b;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/b;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/b;->f:Landroidx/compose/ui/graphics/Shape;

    iput-wide p7, p0, Landroidx/compose/material3/b;->g:J

    iput p9, p0, Landroidx/compose/material3/b;->h:F

    iput-wide p10, p0, Landroidx/compose/material3/b;->i:J

    iput-wide p12, p0, Landroidx/compose/material3/b;->j:J

    iput-wide p14, p0, Landroidx/compose/material3/b;->k:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Landroidx/compose/material3/b;->l:J

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/b;->m:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/b;->n:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/b;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    iget v1, v0, Landroidx/compose/material3/b;->n:I

    iget v2, v0, Landroidx/compose/material3/b;->o:I

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material3/b;->a:Lkotlin/jvm/functions/Function2;

    move/from16 v20, v2

    iget-object v2, v0, Landroidx/compose/material3/b;->b:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/b;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/b;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material3/b;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material3/b;->f:Landroidx/compose/ui/graphics/Shape;

    iget-wide v7, v0, Landroidx/compose/material3/b;->g:J

    iget v9, v0, Landroidx/compose/material3/b;->h:F

    iget-wide v10, v0, Landroidx/compose/material3/b;->i:J

    iget-wide v12, v0, Landroidx/compose/material3/b;->j:J

    iget-wide v14, v0, Landroidx/compose/material3/b;->k:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Landroidx/compose/material3/b;->l:J

    move-wide/from16 p1, v1

    iget v1, v0, Landroidx/compose/material3/b;->m:I

    move/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-wide/from16 v16, p1

    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/AlertDialogKt;->d(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JFJJJJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
