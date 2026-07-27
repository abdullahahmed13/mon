.class public final synthetic Landroidx/compose/material3/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/material3/FloatingActionButtonElevation;

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    iput p13, p0, Landroidx/compose/material3/e3;->a:I

    iput-object p1, p0, Landroidx/compose/material3/e3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/e3;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/e3;->d:Landroidx/compose/ui/graphics/Shape;

    iput-wide p4, p0, Landroidx/compose/material3/e3;->e:J

    iput-wide p6, p0, Landroidx/compose/material3/e3;->f:J

    iput-object p8, p0, Landroidx/compose/material3/e3;->g:Landroidx/compose/material3/FloatingActionButtonElevation;

    iput-object p9, p0, Landroidx/compose/material3/e3;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p10, p0, Landroidx/compose/material3/e3;->i:Lkotlin/jvm/functions/Function2;

    iput p11, p0, Landroidx/compose/material3/e3;->j:I

    iput p12, p0, Landroidx/compose/material3/e3;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/e3;->a:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material3/e3;->j:I

    iget v13, v0, Landroidx/compose/material3/e3;->k:I

    iget-object v2, v0, Landroidx/compose/material3/e3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material3/e3;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/e3;->d:Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, v0, Landroidx/compose/material3/e3;->e:J

    iget-wide v7, v0, Landroidx/compose/material3/e3;->f:J

    iget-object v9, v0, Landroidx/compose/material3/e3;->g:Landroidx/compose/material3/FloatingActionButtonElevation;

    iget-object v10, v0, Landroidx/compose/material3/e3;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v11, v0, Landroidx/compose/material3/e3;->i:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/FloatingActionButtonKt;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material3/e3;->j:I

    iget v13, v0, Landroidx/compose/material3/e3;->k:I

    iget-object v2, v0, Landroidx/compose/material3/e3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material3/e3;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/e3;->d:Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, v0, Landroidx/compose/material3/e3;->e:J

    iget-wide v7, v0, Landroidx/compose/material3/e3;->f:J

    iget-object v9, v0, Landroidx/compose/material3/e3;->g:Landroidx/compose/material3/FloatingActionButtonElevation;

    iget-object v10, v0, Landroidx/compose/material3/e3;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v11, v0, Landroidx/compose/material3/e3;->i:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/FloatingActionButtonKt;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material3/e3;->j:I

    iget v13, v0, Landroidx/compose/material3/e3;->k:I

    iget-object v2, v0, Landroidx/compose/material3/e3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material3/e3;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/e3;->d:Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, v0, Landroidx/compose/material3/e3;->e:J

    iget-wide v7, v0, Landroidx/compose/material3/e3;->f:J

    iget-object v9, v0, Landroidx/compose/material3/e3;->g:Landroidx/compose/material3/FloatingActionButtonElevation;

    iget-object v10, v0, Landroidx/compose/material3/e3;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v11, v0, Landroidx/compose/material3/e3;->i:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/FloatingActionButtonKt;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
