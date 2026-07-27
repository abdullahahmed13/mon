.class public final synthetic Landroidx/compose/material3/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic b:Landroidx/compose/animation/core/Animatable;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/material3/SheetState;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/y3;->a:Landroidx/compose/foundation/layout/BoxScope;

    iput-object p2, p0, Landroidx/compose/material3/y3;->b:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, Landroidx/compose/material3/y3;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Landroidx/compose/material3/y3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/material3/y3;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Landroidx/compose/material3/y3;->f:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Landroidx/compose/material3/y3;->g:Landroidx/compose/material3/SheetState;

    iput p8, p0, Landroidx/compose/material3/y3;->h:F

    iput-boolean p9, p0, Landroidx/compose/material3/y3;->i:Z

    iput-object p10, p0, Landroidx/compose/material3/y3;->j:Landroidx/compose/ui/graphics/Shape;

    iput-wide p11, p0, Landroidx/compose/material3/y3;->k:J

    iput-wide p13, p0, Landroidx/compose/material3/y3;->l:J

    iput p15, p0, Landroidx/compose/material3/y3;->m:F

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/y3;->n:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/y3;->o:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material3/y3;->p:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/y3;->q:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/y3;->r:I

    move/from16 p1, p21

    iput p1, p0, Landroidx/compose/material3/y3;->s:I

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

    iget v1, v0, Landroidx/compose/material3/y3;->r:I

    iget v2, v0, Landroidx/compose/material3/y3;->s:I

    move/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material3/y3;->a:Landroidx/compose/foundation/layout/BoxScope;

    move/from16 v21, v2

    iget-object v2, v0, Landroidx/compose/material3/y3;->b:Landroidx/compose/animation/core/Animatable;

    iget-object v3, v0, Landroidx/compose/material3/y3;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Landroidx/compose/material3/y3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Landroidx/compose/material3/y3;->e:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Landroidx/compose/material3/y3;->f:Landroidx/compose/ui/Modifier;

    iget-object v7, v0, Landroidx/compose/material3/y3;->g:Landroidx/compose/material3/SheetState;

    iget v8, v0, Landroidx/compose/material3/y3;->h:F

    iget-boolean v9, v0, Landroidx/compose/material3/y3;->i:Z

    iget-object v10, v0, Landroidx/compose/material3/y3;->j:Landroidx/compose/ui/graphics/Shape;

    iget-wide v11, v0, Landroidx/compose/material3/y3;->k:J

    iget-wide v13, v0, Landroidx/compose/material3/y3;->l:J

    iget v15, v0, Landroidx/compose/material3/y3;->m:F

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/y3;->n:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/y3;->o:Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/y3;->p:Lkotlin/jvm/functions/Function3;

    move-object/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/y3;->q:I

    move-object/from16 v24, v19

    move/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v24

    invoke-static/range {v1 .. v23}, Landroidx/compose/material3/ModalBottomSheetKt;->a(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
