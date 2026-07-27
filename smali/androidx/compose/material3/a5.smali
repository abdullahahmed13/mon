.class public final synthetic Landroidx/compose/material3/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    iput p12, p0, Landroidx/compose/material3/a5;->a:I

    iput-object p1, p0, Landroidx/compose/material3/a5;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/a5;->c:Landroidx/compose/ui/graphics/Shape;

    iput-wide p3, p0, Landroidx/compose/material3/a5;->d:J

    iput-wide p5, p0, Landroidx/compose/material3/a5;->e:J

    iput p7, p0, Landroidx/compose/material3/a5;->f:F

    iput-object p8, p0, Landroidx/compose/material3/a5;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p9, p0, Landroidx/compose/material3/a5;->h:Lkotlin/jvm/functions/Function3;

    iput p10, p0, Landroidx/compose/material3/a5;->i:I

    iput p11, p0, Landroidx/compose/material3/a5;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/compose/material3/a5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v10, p0, Landroidx/compose/material3/a5;->i:I

    iget v11, p0, Landroidx/compose/material3/a5;->j:I

    iget-object v1, p0, Landroidx/compose/material3/a5;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material3/a5;->c:Landroidx/compose/ui/graphics/Shape;

    iget-wide v3, p0, Landroidx/compose/material3/a5;->d:J

    iget-wide v5, p0, Landroidx/compose/material3/a5;->e:J

    iget v7, p0, Landroidx/compose/material3/a5;->f:F

    iget-object v8, p0, Landroidx/compose/material3/a5;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v9, p0, Landroidx/compose/material3/a5;->h:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/NavigationDrawerKt;->k(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material3/a5;->i:I

    iget v10, p0, Landroidx/compose/material3/a5;->j:I

    iget-object v0, p0, Landroidx/compose/material3/a5;->b:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material3/a5;->c:Landroidx/compose/ui/graphics/Shape;

    iget-wide v2, p0, Landroidx/compose/material3/a5;->d:J

    iget-wide v4, p0, Landroidx/compose/material3/a5;->e:J

    iget v6, p0, Landroidx/compose/material3/a5;->f:F

    iget-object v7, p0, Landroidx/compose/material3/a5;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v8, p0, Landroidx/compose/material3/a5;->h:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/NavigationDrawerKt;->l(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material3/a5;->i:I

    iget v10, p0, Landroidx/compose/material3/a5;->j:I

    iget-object v0, p0, Landroidx/compose/material3/a5;->b:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material3/a5;->c:Landroidx/compose/ui/graphics/Shape;

    iget-wide v2, p0, Landroidx/compose/material3/a5;->d:J

    iget-wide v4, p0, Landroidx/compose/material3/a5;->e:J

    iget v6, p0, Landroidx/compose/material3/a5;->f:F

    iget-object v7, p0, Landroidx/compose/material3/a5;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v8, p0, Landroidx/compose/material3/a5;->h:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/NavigationDrawerKt;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
