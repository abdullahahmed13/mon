.class public final synthetic Landroidx/compose/material3/l5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FFFFFFFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/l5;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-wide p2, p0, Landroidx/compose/material3/l5;->b:J

    iput-object p4, p0, Landroidx/compose/material3/l5;->c:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/l5;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Landroidx/compose/material3/l5;->e:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Landroidx/compose/material3/l5;->f:I

    iput-object p8, p0, Landroidx/compose/material3/l5;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Landroidx/compose/material3/l5;->h:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Landroidx/compose/material3/l5;->i:F

    iput p11, p0, Landroidx/compose/material3/l5;->j:F

    iput p12, p0, Landroidx/compose/material3/l5;->k:F

    iput p13, p0, Landroidx/compose/material3/l5;->l:F

    iput p14, p0, Landroidx/compose/material3/l5;->m:F

    iput p15, p0, Landroidx/compose/material3/l5;->n:F

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/l5;->o:F

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/l5;->p:F

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/l5;->q:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/l5;->r:I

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

    iget v1, v0, Landroidx/compose/material3/l5;->q:I

    iget v2, v0, Landroidx/compose/material3/l5;->r:I

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/l5;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    move/from16 v19, v2

    iget-wide v2, v0, Landroidx/compose/material3/l5;->b:J

    iget-object v4, v0, Landroidx/compose/material3/l5;->c:Landroidx/compose/ui/graphics/Shape;

    iget-object v5, v0, Landroidx/compose/material3/l5;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Landroidx/compose/material3/l5;->e:Lkotlin/jvm/functions/Function2;

    iget v7, v0, Landroidx/compose/material3/l5;->f:I

    iget-object v8, v0, Landroidx/compose/material3/l5;->g:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Landroidx/compose/material3/l5;->h:Lkotlin/jvm/functions/Function2;

    iget v10, v0, Landroidx/compose/material3/l5;->i:F

    iget v11, v0, Landroidx/compose/material3/l5;->j:F

    iget v12, v0, Landroidx/compose/material3/l5;->k:F

    iget v13, v0, Landroidx/compose/material3/l5;->l:F

    iget v14, v0, Landroidx/compose/material3/l5;->m:F

    iget v15, v0, Landroidx/compose/material3/l5;->n:F

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/l5;->o:F

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/l5;->p:F

    move/from16 v22, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v22

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/NavigationItemKt;->r(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FFFFFFFFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
