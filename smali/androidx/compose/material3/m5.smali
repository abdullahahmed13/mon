.class public final synthetic Landroidx/compose/material3/m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FFFFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/m5;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-wide p2, p0, Landroidx/compose/material3/m5;->b:J

    iput-object p4, p0, Landroidx/compose/material3/m5;->c:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/m5;->d:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Landroidx/compose/material3/m5;->e:I

    iput-object p7, p0, Landroidx/compose/material3/m5;->f:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/m5;->g:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Landroidx/compose/material3/m5;->h:F

    iput p10, p0, Landroidx/compose/material3/m5;->i:F

    iput p11, p0, Landroidx/compose/material3/m5;->j:F

    iput p12, p0, Landroidx/compose/material3/m5;->k:F

    iput p13, p0, Landroidx/compose/material3/m5;->l:F

    iput p14, p0, Landroidx/compose/material3/m5;->m:I

    iput p15, p0, Landroidx/compose/material3/m5;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v14, v0, Landroidx/compose/material3/m5;->m:I

    iget v15, v0, Landroidx/compose/material3/m5;->n:I

    iget-object v1, v0, Landroidx/compose/material3/m5;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-wide v2, v0, Landroidx/compose/material3/m5;->b:J

    iget-object v4, v0, Landroidx/compose/material3/m5;->c:Landroidx/compose/ui/graphics/Shape;

    iget-object v5, v0, Landroidx/compose/material3/m5;->d:Lkotlin/jvm/functions/Function2;

    iget v6, v0, Landroidx/compose/material3/m5;->e:I

    iget-object v7, v0, Landroidx/compose/material3/m5;->f:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/m5;->g:Lkotlin/jvm/functions/Function0;

    iget v9, v0, Landroidx/compose/material3/m5;->h:F

    iget v10, v0, Landroidx/compose/material3/m5;->i:F

    iget v11, v0, Landroidx/compose/material3/m5;->j:F

    iget v12, v0, Landroidx/compose/material3/m5;->k:F

    iget v13, v0, Landroidx/compose/material3/m5;->l:F

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/NavigationItemKt;->b(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FFFFFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
