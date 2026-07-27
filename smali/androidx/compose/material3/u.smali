.class public final synthetic Landroidx/compose/material3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic k:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic q:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic r:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/u;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/u;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/u;->c:Landroidx/compose/ui/text/TextStyle;

    iput p4, p0, Landroidx/compose/material3/u;->d:F

    iput-object p5, p0, Landroidx/compose/material3/u;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/u;->f:Landroidx/compose/ui/text/TextStyle;

    iput-object p7, p0, Landroidx/compose/material3/u;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/u;->h:Landroidx/compose/ui/text/TextStyle;

    iput-object p9, p0, Landroidx/compose/material3/u;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material3/u;->j:Landroidx/compose/ui/text/TextStyle;

    iput-object p11, p0, Landroidx/compose/material3/u;->k:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object p12, p0, Landroidx/compose/material3/u;->l:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Landroidx/compose/material3/u;->m:Lkotlin/jvm/functions/Function3;

    iput p14, p0, Landroidx/compose/material3/u;->n:F

    iput p15, p0, Landroidx/compose/material3/u;->o:F

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/u;->p:Landroidx/compose/foundation/layout/WindowInsets;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/u;->q:Landroidx/compose/material3/TopAppBarColors;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material3/u;->r:Landroidx/compose/material3/TopAppBarScrollBehavior;

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/u;->s:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/u;->t:I

    move/from16 p1, p21

    iput p1, p0, Landroidx/compose/material3/u;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v22, p1

    check-cast v22, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v23

    iget v1, v0, Landroidx/compose/material3/u;->t:I

    iget v2, v0, Landroidx/compose/material3/u;->u:I

    move/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material3/u;->a:Landroidx/compose/ui/Modifier;

    move/from16 v21, v2

    iget-object v2, v0, Landroidx/compose/material3/u;->b:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material3/u;->c:Landroidx/compose/ui/text/TextStyle;

    iget v4, v0, Landroidx/compose/material3/u;->d:F

    iget-object v5, v0, Landroidx/compose/material3/u;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material3/u;->f:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Landroidx/compose/material3/u;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/u;->h:Landroidx/compose/ui/text/TextStyle;

    iget-object v9, v0, Landroidx/compose/material3/u;->i:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/u;->j:Landroidx/compose/ui/text/TextStyle;

    iget-object v11, v0, Landroidx/compose/material3/u;->k:Landroidx/compose/ui/Alignment$Horizontal;

    iget-object v12, v0, Landroidx/compose/material3/u;->l:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material3/u;->m:Lkotlin/jvm/functions/Function3;

    iget v14, v0, Landroidx/compose/material3/u;->n:F

    iget v15, v0, Landroidx/compose/material3/u;->o:F

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/u;->p:Landroidx/compose/foundation/layout/WindowInsets;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/u;->q:Landroidx/compose/material3/TopAppBarColors;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/u;->r:Landroidx/compose/material3/TopAppBarScrollBehavior;

    move-object/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/u;->s:I

    move-object/from16 v24, v19

    move/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v24

    invoke-static/range {v1 .. v23}, Landroidx/compose/material3/AppBarKt;->C(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
