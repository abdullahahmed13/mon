.class public final synthetic Landroidx/compose/material3/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Landroidx/compose/material3/NavigationItemColors;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Z

.field public final synthetic s:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:I

.field public final synthetic u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/i5;->a:Z

    iput-object p2, p0, Landroidx/compose/material3/i5;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/i5;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/i5;->d:Landroidx/compose/ui/graphics/Shape;

    iput p5, p0, Landroidx/compose/material3/i5;->e:F

    iput-object p6, p0, Landroidx/compose/material3/i5;->f:Landroidx/compose/ui/text/TextStyle;

    iput-object p7, p0, Landroidx/compose/material3/i5;->g:Landroidx/compose/ui/text/TextStyle;

    iput p8, p0, Landroidx/compose/material3/i5;->h:F

    iput p9, p0, Landroidx/compose/material3/i5;->i:F

    iput p10, p0, Landroidx/compose/material3/i5;->j:F

    iput p11, p0, Landroidx/compose/material3/i5;->k:F

    iput p12, p0, Landroidx/compose/material3/i5;->l:F

    iput p13, p0, Landroidx/compose/material3/i5;->m:F

    iput p14, p0, Landroidx/compose/material3/i5;->n:F

    iput p15, p0, Landroidx/compose/material3/i5;->o:F

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/i5;->p:Landroidx/compose/material3/NavigationItemColors;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/i5;->q:Landroidx/compose/ui/Modifier;

    move/from16 p1, p18

    iput-boolean p1, p0, Landroidx/compose/material3/i5;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/material3/i5;->s:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/i5;->t:I

    move-object/from16 p1, p21

    iput-object p1, p0, Landroidx/compose/material3/i5;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 p1, p22

    iput p1, p0, Landroidx/compose/material3/i5;->v:I

    move/from16 p1, p23

    iput p1, p0, Landroidx/compose/material3/i5;->w:I

    move/from16 p1, p24

    iput p1, p0, Landroidx/compose/material3/i5;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v25, p1

    check-cast v25, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v26

    iget v1, v0, Landroidx/compose/material3/i5;->w:I

    iget v2, v0, Landroidx/compose/material3/i5;->x:I

    move/from16 v23, v1

    iget-boolean v1, v0, Landroidx/compose/material3/i5;->a:Z

    move/from16 v24, v2

    iget-object v2, v0, Landroidx/compose/material3/i5;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material3/i5;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/i5;->d:Landroidx/compose/ui/graphics/Shape;

    iget v5, v0, Landroidx/compose/material3/i5;->e:F

    iget-object v6, v0, Landroidx/compose/material3/i5;->f:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Landroidx/compose/material3/i5;->g:Landroidx/compose/ui/text/TextStyle;

    iget v8, v0, Landroidx/compose/material3/i5;->h:F

    iget v9, v0, Landroidx/compose/material3/i5;->i:F

    iget v10, v0, Landroidx/compose/material3/i5;->j:F

    iget v11, v0, Landroidx/compose/material3/i5;->k:F

    iget v12, v0, Landroidx/compose/material3/i5;->l:F

    iget v13, v0, Landroidx/compose/material3/i5;->m:F

    iget v14, v0, Landroidx/compose/material3/i5;->n:F

    iget v15, v0, Landroidx/compose/material3/i5;->o:F

    move/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/i5;->p:Landroidx/compose/material3/NavigationItemColors;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/i5;->q:Landroidx/compose/ui/Modifier;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Landroidx/compose/material3/i5;->r:Z

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material3/i5;->s:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v1

    iget v1, v0, Landroidx/compose/material3/i5;->t:I

    move/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material3/i5;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v22, v1

    iget v1, v0, Landroidx/compose/material3/i5;->v:I

    move-object/from16 v27, v22

    move/from16 v22, v1

    move/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    move/from16 v20, v21

    move-object/from16 v21, v27

    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/NavigationItemKt;->q(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
