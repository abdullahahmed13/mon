.class public final synthetic Landroidx/compose/material3/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/material3/NavigationItemColors;

.field public final synthetic m:Landroidx/compose/ui/Modifier;

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:I

.field public final synthetic q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/k5;->a:Z

    iput-object p2, p0, Landroidx/compose/material3/k5;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/k5;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/k5;->d:Landroidx/compose/ui/text/TextStyle;

    iput-object p5, p0, Landroidx/compose/material3/k5;->e:Landroidx/compose/ui/graphics/Shape;

    iput p6, p0, Landroidx/compose/material3/k5;->f:F

    iput p7, p0, Landroidx/compose/material3/k5;->g:F

    iput p8, p0, Landroidx/compose/material3/k5;->h:F

    iput p9, p0, Landroidx/compose/material3/k5;->i:F

    iput p10, p0, Landroidx/compose/material3/k5;->j:F

    iput p11, p0, Landroidx/compose/material3/k5;->k:F

    iput-object p12, p0, Landroidx/compose/material3/k5;->l:Landroidx/compose/material3/NavigationItemColors;

    iput-object p13, p0, Landroidx/compose/material3/k5;->m:Landroidx/compose/ui/Modifier;

    iput-boolean p14, p0, Landroidx/compose/material3/k5;->n:Z

    iput-object p15, p0, Landroidx/compose/material3/k5;->o:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/k5;->p:I

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/k5;->q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/k5;->r:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/k5;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget v1, v0, Landroidx/compose/material3/k5;->r:I

    iget v2, v0, Landroidx/compose/material3/k5;->s:I

    move/from16 v18, v1

    iget-boolean v1, v0, Landroidx/compose/material3/k5;->a:Z

    move/from16 v19, v2

    iget-object v2, v0, Landroidx/compose/material3/k5;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material3/k5;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/k5;->d:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, v0, Landroidx/compose/material3/k5;->e:Landroidx/compose/ui/graphics/Shape;

    iget v6, v0, Landroidx/compose/material3/k5;->f:F

    iget v7, v0, Landroidx/compose/material3/k5;->g:F

    iget v8, v0, Landroidx/compose/material3/k5;->h:F

    iget v9, v0, Landroidx/compose/material3/k5;->i:F

    iget v10, v0, Landroidx/compose/material3/k5;->j:F

    iget v11, v0, Landroidx/compose/material3/k5;->k:F

    iget-object v12, v0, Landroidx/compose/material3/k5;->l:Landroidx/compose/material3/NavigationItemColors;

    iget-object v13, v0, Landroidx/compose/material3/k5;->m:Landroidx/compose/ui/Modifier;

    iget-boolean v14, v0, Landroidx/compose/material3/k5;->n:Z

    iget-object v15, v0, Landroidx/compose/material3/k5;->o:Lkotlin/jvm/functions/Function2;

    move/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/k5;->p:I

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/k5;->q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 v22, v17

    move-object/from16 v17, v1

    move/from16 v1, v16

    move/from16 v16, v22

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/NavigationItemKt;->s(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
