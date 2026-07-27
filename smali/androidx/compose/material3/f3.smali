.class public final synthetic Landroidx/compose/material3/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/material3/FloatingActionButtonElevation;

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/f3;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/f3;->b:Landroidx/compose/ui/text/TextStyle;

    iput p3, p0, Landroidx/compose/material3/f3;->c:F

    iput p4, p0, Landroidx/compose/material3/f3;->d:F

    iput-object p5, p0, Landroidx/compose/material3/f3;->e:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Landroidx/compose/material3/f3;->f:Landroidx/compose/ui/graphics/Shape;

    iput-wide p7, p0, Landroidx/compose/material3/f3;->g:J

    iput-wide p9, p0, Landroidx/compose/material3/f3;->h:J

    iput-object p11, p0, Landroidx/compose/material3/f3;->i:Landroidx/compose/material3/FloatingActionButtonElevation;

    iput-object p12, p0, Landroidx/compose/material3/f3;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p13, p0, Landroidx/compose/material3/f3;->k:Lkotlin/jvm/functions/Function2;

    iput p14, p0, Landroidx/compose/material3/f3;->l:I

    iput p15, p0, Landroidx/compose/material3/f3;->m:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/f3;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget v15, v0, Landroidx/compose/material3/f3;->m:I

    iget v1, v0, Landroidx/compose/material3/f3;->n:I

    move/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/f3;->a:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Landroidx/compose/material3/f3;->b:Landroidx/compose/ui/text/TextStyle;

    iget v3, v0, Landroidx/compose/material3/f3;->c:F

    iget v4, v0, Landroidx/compose/material3/f3;->d:F

    iget-object v5, v0, Landroidx/compose/material3/f3;->e:Landroidx/compose/ui/Modifier;

    iget-object v6, v0, Landroidx/compose/material3/f3;->f:Landroidx/compose/ui/graphics/Shape;

    iget-wide v7, v0, Landroidx/compose/material3/f3;->g:J

    iget-wide v9, v0, Landroidx/compose/material3/f3;->h:J

    iget-object v11, v0, Landroidx/compose/material3/f3;->i:Landroidx/compose/material3/FloatingActionButtonElevation;

    iget-object v12, v0, Landroidx/compose/material3/f3;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v13, v0, Landroidx/compose/material3/f3;->k:Lkotlin/jvm/functions/Function2;

    iget v14, v0, Landroidx/compose/material3/f3;->l:I

    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/FloatingActionButtonKt;->f(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
