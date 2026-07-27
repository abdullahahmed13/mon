.class public final synthetic Landroidx/compose/material3/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Landroidx/compose/material3/FloatingActionButtonElevation;

.field public final synthetic p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FFFFFLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/g3;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/g3;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/g3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/material3/g3;->d:Landroidx/compose/ui/text/TextStyle;

    iput p5, p0, Landroidx/compose/material3/g3;->e:F

    iput p6, p0, Landroidx/compose/material3/g3;->f:F

    iput p7, p0, Landroidx/compose/material3/g3;->g:F

    iput p8, p0, Landroidx/compose/material3/g3;->h:F

    iput p9, p0, Landroidx/compose/material3/g3;->i:F

    iput-object p10, p0, Landroidx/compose/material3/g3;->j:Landroidx/compose/ui/Modifier;

    iput-boolean p11, p0, Landroidx/compose/material3/g3;->k:Z

    iput-object p12, p0, Landroidx/compose/material3/g3;->l:Landroidx/compose/ui/graphics/Shape;

    iput-wide p13, p0, Landroidx/compose/material3/g3;->m:J

    move-wide p1, p15

    iput-wide p1, p0, Landroidx/compose/material3/g3;->n:J

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/g3;->o:Landroidx/compose/material3/FloatingActionButtonElevation;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material3/g3;->p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/g3;->q:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/g3;->r:I

    move/from16 p1, p21

    iput p1, p0, Landroidx/compose/material3/g3;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v22, p1

    check-cast v22, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v23

    iget v1, v0, Landroidx/compose/material3/g3;->r:I

    iget v2, v0, Landroidx/compose/material3/g3;->s:I

    move/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material3/g3;->a:Lkotlin/jvm/functions/Function2;

    move/from16 v21, v2

    iget-object v2, v0, Landroidx/compose/material3/g3;->b:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material3/g3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material3/g3;->d:Landroidx/compose/ui/text/TextStyle;

    iget v5, v0, Landroidx/compose/material3/g3;->e:F

    iget v6, v0, Landroidx/compose/material3/g3;->f:F

    iget v7, v0, Landroidx/compose/material3/g3;->g:F

    iget v8, v0, Landroidx/compose/material3/g3;->h:F

    iget v9, v0, Landroidx/compose/material3/g3;->i:F

    iget-object v10, v0, Landroidx/compose/material3/g3;->j:Landroidx/compose/ui/Modifier;

    iget-boolean v11, v0, Landroidx/compose/material3/g3;->k:Z

    iget-object v12, v0, Landroidx/compose/material3/g3;->l:Landroidx/compose/ui/graphics/Shape;

    iget-wide v13, v0, Landroidx/compose/material3/g3;->m:J

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Landroidx/compose/material3/g3;->n:J

    move-wide/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/g3;->o:Landroidx/compose/material3/FloatingActionButtonElevation;

    iget-object v2, v0, Landroidx/compose/material3/g3;->p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/g3;->q:I

    move-object/from16 v24, v19

    move/from16 v19, v1

    move-object v1, v15

    move-wide/from16 v25, v17

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    move-wide/from16 v15, v25

    move-object/from16 v17, v24

    invoke-static/range {v1 .. v23}, Landroidx/compose/material3/FloatingActionButtonKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FFFFFLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
