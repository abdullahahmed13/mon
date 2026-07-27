.class public final synthetic Landroidx/compose/material3/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/material3/SheetState;

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Landroidx/compose/material3/ModalBottomSheetProperties;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Ljava/lang/Object;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 1

    move/from16 v0, p20

    iput v0, p0, Landroidx/compose/material3/z3;->a:I

    iput-object p1, p0, Landroidx/compose/material3/z3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/z3;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/z3;->d:Landroidx/compose/material3/SheetState;

    iput p4, p0, Landroidx/compose/material3/z3;->e:F

    iput-object p5, p0, Landroidx/compose/material3/z3;->f:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material3/z3;->g:J

    iput-wide p8, p0, Landroidx/compose/material3/z3;->h:J

    iput p10, p0, Landroidx/compose/material3/z3;->i:F

    iput-wide p11, p0, Landroidx/compose/material3/z3;->j:J

    iput-object p13, p0, Landroidx/compose/material3/z3;->k:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Landroidx/compose/material3/z3;->q:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Landroidx/compose/material3/z3;->l:Landroidx/compose/material3/ModalBottomSheetProperties;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/z3;->m:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/z3;->n:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/z3;->o:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/z3;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/z3;->a:I

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    iget v1, v0, Landroidx/compose/material3/z3;->o:I

    iget v2, v0, Landroidx/compose/material3/z3;->p:I

    move/from16 v20, v2

    iget-object v2, v0, Landroidx/compose/material3/z3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material3/z3;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/z3;->d:Landroidx/compose/material3/SheetState;

    iget v5, v0, Landroidx/compose/material3/z3;->e:F

    iget-object v6, v0, Landroidx/compose/material3/z3;->f:Landroidx/compose/ui/graphics/Shape;

    iget-wide v7, v0, Landroidx/compose/material3/z3;->g:J

    iget-wide v9, v0, Landroidx/compose/material3/z3;->h:J

    iget v11, v0, Landroidx/compose/material3/z3;->i:F

    iget-wide v12, v0, Landroidx/compose/material3/z3;->j:J

    iget-object v14, v0, Landroidx/compose/material3/z3;->k:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Landroidx/compose/material3/z3;->q:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/foundation/layout/WindowInsets;

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material3/z3;->l:Landroidx/compose/material3/ModalBottomSheetProperties;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/z3;->m:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/z3;->n:I

    move/from16 v18, v1

    invoke-static/range {v2 .. v22}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    iget v1, v0, Landroidx/compose/material3/z3;->o:I

    iget v2, v0, Landroidx/compose/material3/z3;->p:I

    move/from16 v20, v2

    iget-object v2, v0, Landroidx/compose/material3/z3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material3/z3;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/z3;->d:Landroidx/compose/material3/SheetState;

    iget v5, v0, Landroidx/compose/material3/z3;->e:F

    iget-object v6, v0, Landroidx/compose/material3/z3;->f:Landroidx/compose/ui/graphics/Shape;

    iget-wide v7, v0, Landroidx/compose/material3/z3;->g:J

    iget-wide v9, v0, Landroidx/compose/material3/z3;->h:J

    iget v11, v0, Landroidx/compose/material3/z3;->i:F

    iget-wide v12, v0, Landroidx/compose/material3/z3;->j:J

    iget-object v14, v0, Landroidx/compose/material3/z3;->k:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Landroidx/compose/material3/z3;->q:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material3/z3;->l:Landroidx/compose/material3/ModalBottomSheetProperties;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/z3;->m:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/z3;->n:I

    move/from16 v18, v1

    invoke-static/range {v2 .. v22}, Landroidx/compose/material3/ModalBottomSheetKt;->f(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
