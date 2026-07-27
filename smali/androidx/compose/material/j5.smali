.class public final synthetic Landroidx/compose/material/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/Function;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p13, p0, Landroidx/compose/material/j5;->a:I

    iput-object p1, p0, Landroidx/compose/material/j5;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/j5;->c:Landroidx/compose/ui/graphics/Shape;

    iput-wide p3, p0, Landroidx/compose/material/j5;->d:J

    iput p5, p0, Landroidx/compose/material/j5;->e:F

    iput-object p6, p0, Landroidx/compose/material/j5;->f:Landroidx/compose/foundation/BorderStroke;

    iput p7, p0, Landroidx/compose/material/j5;->g:F

    iput-boolean p8, p0, Landroidx/compose/material/j5;->h:Z

    iput-object p9, p0, Landroidx/compose/material/j5;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p10, p0, Landroidx/compose/material/j5;->j:Z

    iput-object p11, p0, Landroidx/compose/material/j5;->l:Lkotlin/Function;

    iput-object p12, p0, Landroidx/compose/material/j5;->k:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/j5;->a:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v1, v0, Landroidx/compose/material/j5;->l:Lkotlin/Function;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Landroidx/compose/material/j5;->k:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Landroidx/compose/material/j5;->b:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material/j5;->c:Landroidx/compose/ui/graphics/Shape;

    iget-wide v4, v0, Landroidx/compose/material/j5;->d:J

    iget v6, v0, Landroidx/compose/material/j5;->e:F

    iget-object v7, v0, Landroidx/compose/material/j5;->f:Landroidx/compose/foundation/BorderStroke;

    iget v8, v0, Landroidx/compose/material/j5;->g:F

    iget-boolean v9, v0, Landroidx/compose/material/j5;->h:Z

    iget-object v10, v0, Landroidx/compose/material/j5;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v11, v0, Landroidx/compose/material/j5;->j:Z

    invoke-static/range {v2 .. v15}, Landroidx/compose/material/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v1, v0, Landroidx/compose/material/j5;->l:Lkotlin/Function;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Landroidx/compose/material/j5;->k:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Landroidx/compose/material/j5;->b:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material/j5;->c:Landroidx/compose/ui/graphics/Shape;

    iget-wide v4, v0, Landroidx/compose/material/j5;->d:J

    iget v6, v0, Landroidx/compose/material/j5;->e:F

    iget-object v7, v0, Landroidx/compose/material/j5;->f:Landroidx/compose/foundation/BorderStroke;

    iget v8, v0, Landroidx/compose/material/j5;->g:F

    iget-boolean v9, v0, Landroidx/compose/material/j5;->h:Z

    iget-object v10, v0, Landroidx/compose/material/j5;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v11, v0, Landroidx/compose/material/j5;->j:Z

    invoke-static/range {v2 .. v15}, Landroidx/compose/material/SurfaceKt;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
