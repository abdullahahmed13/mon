.class public final synthetic Landroidx/compose/material3/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/DrawerState;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    iput p13, p0, Landroidx/compose/material3/z4;->a:I

    iput-object p1, p0, Landroidx/compose/material3/z4;->b:Landroidx/compose/material3/DrawerState;

    iput-object p2, p0, Landroidx/compose/material3/z4;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/z4;->d:Landroidx/compose/ui/graphics/Shape;

    iput-wide p4, p0, Landroidx/compose/material3/z4;->e:J

    iput-wide p6, p0, Landroidx/compose/material3/z4;->f:J

    iput p8, p0, Landroidx/compose/material3/z4;->g:F

    iput-object p9, p0, Landroidx/compose/material3/z4;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p10, p0, Landroidx/compose/material3/z4;->i:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Landroidx/compose/material3/z4;->j:I

    iput p12, p0, Landroidx/compose/material3/z4;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/z4;->a:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material3/z4;->j:I

    iget v13, v0, Landroidx/compose/material3/z4;->k:I

    iget-object v2, v0, Landroidx/compose/material3/z4;->b:Landroidx/compose/material3/DrawerState;

    iget-object v3, v0, Landroidx/compose/material3/z4;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/z4;->d:Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, v0, Landroidx/compose/material3/z4;->e:J

    iget-wide v7, v0, Landroidx/compose/material3/z4;->f:J

    iget v9, v0, Landroidx/compose/material3/z4;->g:F

    iget-object v10, v0, Landroidx/compose/material3/z4;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v11, v0, Landroidx/compose/material3/z4;->i:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/NavigationDrawerKt;->y(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material3/z4;->j:I

    iget v13, v0, Landroidx/compose/material3/z4;->k:I

    iget-object v2, v0, Landroidx/compose/material3/z4;->b:Landroidx/compose/material3/DrawerState;

    iget-object v3, v0, Landroidx/compose/material3/z4;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/z4;->d:Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, v0, Landroidx/compose/material3/z4;->e:J

    iget-wide v7, v0, Landroidx/compose/material3/z4;->f:J

    iget v9, v0, Landroidx/compose/material3/z4;->g:F

    iget-object v10, v0, Landroidx/compose/material3/z4;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v11, v0, Landroidx/compose/material3/z4;->i:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/NavigationDrawerKt;->E(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
