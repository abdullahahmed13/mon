.class public final synthetic Landroidx/compose/material3/ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/animation/core/Animatable;

.field public final synthetic d:Landroidx/compose/material3/RailPredictiveBackState;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/material3/ModalWideNavigationRailState;

.field public final synthetic h:Landroidx/compose/material3/WideNavigationRailColors;

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic m:Z

.field public final synthetic n:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/ra;->a:Z

    iput-boolean p2, p0, Landroidx/compose/material3/ra;->b:Z

    iput-object p3, p0, Landroidx/compose/material3/ra;->c:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, Landroidx/compose/material3/ra;->d:Landroidx/compose/material3/RailPredictiveBackState;

    iput-object p5, p0, Landroidx/compose/material3/ra;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/ra;->f:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Landroidx/compose/material3/ra;->g:Landroidx/compose/material3/ModalWideNavigationRailState;

    iput-object p8, p0, Landroidx/compose/material3/ra;->h:Landroidx/compose/material3/WideNavigationRailColors;

    iput-object p9, p0, Landroidx/compose/material3/ra;->i:Landroidx/compose/ui/graphics/Shape;

    iput p10, p0, Landroidx/compose/material3/ra;->j:F

    iput-object p11, p0, Landroidx/compose/material3/ra;->k:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material3/ra;->l:Landroidx/compose/foundation/layout/WindowInsets;

    iput-boolean p13, p0, Landroidx/compose/material3/ra;->m:Z

    iput-object p14, p0, Landroidx/compose/material3/ra;->n:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p15, p0, Landroidx/compose/material3/ra;->o:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/ra;->p:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/ra;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget v1, v0, Landroidx/compose/material3/ra;->p:I

    iget v2, v0, Landroidx/compose/material3/ra;->q:I

    move/from16 v16, v1

    iget-boolean v1, v0, Landroidx/compose/material3/ra;->a:Z

    move/from16 v17, v2

    iget-boolean v2, v0, Landroidx/compose/material3/ra;->b:Z

    iget-object v3, v0, Landroidx/compose/material3/ra;->c:Landroidx/compose/animation/core/Animatable;

    iget-object v4, v0, Landroidx/compose/material3/ra;->d:Landroidx/compose/material3/RailPredictiveBackState;

    iget-object v5, v0, Landroidx/compose/material3/ra;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material3/ra;->f:Landroidx/compose/ui/Modifier;

    iget-object v7, v0, Landroidx/compose/material3/ra;->g:Landroidx/compose/material3/ModalWideNavigationRailState;

    iget-object v8, v0, Landroidx/compose/material3/ra;->h:Landroidx/compose/material3/WideNavigationRailColors;

    iget-object v9, v0, Landroidx/compose/material3/ra;->i:Landroidx/compose/ui/graphics/Shape;

    iget v10, v0, Landroidx/compose/material3/ra;->j:F

    iget-object v11, v0, Landroidx/compose/material3/ra;->k:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/ra;->l:Landroidx/compose/foundation/layout/WindowInsets;

    iget-boolean v13, v0, Landroidx/compose/material3/ra;->m:Z

    iget-object v14, v0, Landroidx/compose/material3/ra;->n:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v15, v0, Landroidx/compose/material3/ra;->o:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v19}, Landroidx/compose/material3/WideNavigationRailKt;->o(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
