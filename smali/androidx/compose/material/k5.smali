.class public final synthetic Landroidx/compose/material/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/Function;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IIII)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, Landroidx/compose/material/k5;->a:I

    iput-boolean p1, p0, Landroidx/compose/material/k5;->b:Z

    iput-object p2, p0, Landroidx/compose/material/k5;->o:Lkotlin/Function;

    iput-object p3, p0, Landroidx/compose/material/k5;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/k5;->d:Z

    iput-object p5, p0, Landroidx/compose/material/k5;->e:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material/k5;->f:J

    iput-wide p8, p0, Landroidx/compose/material/k5;->g:J

    iput-object p10, p0, Landroidx/compose/material/k5;->h:Landroidx/compose/foundation/BorderStroke;

    iput p11, p0, Landroidx/compose/material/k5;->i:F

    iput-object p12, p0, Landroidx/compose/material/k5;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p13, p0, Landroidx/compose/material/k5;->k:Lkotlin/jvm/functions/Function2;

    iput p14, p0, Landroidx/compose/material/k5;->l:I

    move/from16 p1, p15

    iput p1, p0, Landroidx/compose/material/k5;->m:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material/k5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/k5;->a:I

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget v1, v0, Landroidx/compose/material/k5;->m:I

    iget v2, v0, Landroidx/compose/material/k5;->n:I

    move/from16 v17, v2

    iget-boolean v2, v0, Landroidx/compose/material/k5;->b:Z

    iget-object v3, v0, Landroidx/compose/material/k5;->o:Lkotlin/Function;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Landroidx/compose/material/k5;->c:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/material/k5;->d:Z

    iget-object v6, v0, Landroidx/compose/material/k5;->e:Landroidx/compose/ui/graphics/Shape;

    iget-wide v7, v0, Landroidx/compose/material/k5;->f:J

    iget-wide v9, v0, Landroidx/compose/material/k5;->g:J

    iget-object v11, v0, Landroidx/compose/material/k5;->h:Landroidx/compose/foundation/BorderStroke;

    iget v12, v0, Landroidx/compose/material/k5;->i:F

    iget-object v13, v0, Landroidx/compose/material/k5;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v14, v0, Landroidx/compose/material/k5;->k:Lkotlin/jvm/functions/Function2;

    iget v15, v0, Landroidx/compose/material/k5;->l:I

    move/from16 v16, v1

    invoke-static/range {v2 .. v19}, Landroidx/compose/material/SurfaceKt;->f(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget v1, v0, Landroidx/compose/material/k5;->m:I

    iget v2, v0, Landroidx/compose/material/k5;->n:I

    move/from16 v17, v2

    iget-boolean v2, v0, Landroidx/compose/material/k5;->b:Z

    iget-object v3, v0, Landroidx/compose/material/k5;->o:Lkotlin/Function;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material/k5;->c:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/material/k5;->d:Z

    iget-object v6, v0, Landroidx/compose/material/k5;->e:Landroidx/compose/ui/graphics/Shape;

    iget-wide v7, v0, Landroidx/compose/material/k5;->f:J

    iget-wide v9, v0, Landroidx/compose/material/k5;->g:J

    iget-object v11, v0, Landroidx/compose/material/k5;->h:Landroidx/compose/foundation/BorderStroke;

    iget v12, v0, Landroidx/compose/material/k5;->i:F

    iget-object v13, v0, Landroidx/compose/material/k5;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v14, v0, Landroidx/compose/material/k5;->k:Lkotlin/jvm/functions/Function2;

    iget v15, v0, Landroidx/compose/material/k5;->l:I

    move/from16 v16, v1

    invoke-static/range {v2 .. v19}, Landroidx/compose/material/SurfaceKt;->c(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
