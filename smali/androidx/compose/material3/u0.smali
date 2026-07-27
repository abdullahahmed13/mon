.class public final synthetic Landroidx/compose/material3/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, Landroidx/compose/material3/u0;->a:I

    iput-object p1, p0, Landroidx/compose/material3/u0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/u0;->c:Landroidx/compose/ui/text/TextStyle;

    iput-wide p3, p0, Landroidx/compose/material3/u0;->d:J

    iput-object p5, p0, Landroidx/compose/material3/u0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/u0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/u0;->g:Lkotlin/jvm/functions/Function2;

    iput-wide p8, p0, Landroidx/compose/material3/u0;->h:J

    iput-wide p10, p0, Landroidx/compose/material3/u0;->i:J

    iput p12, p0, Landroidx/compose/material3/u0;->j:F

    iput-object p13, p0, Landroidx/compose/material3/u0;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iput p14, p0, Landroidx/compose/material3/u0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/u0;->a:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v14, v0, Landroidx/compose/material3/u0;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iget v15, v0, Landroidx/compose/material3/u0;->l:I

    iget-object v2, v0, Landroidx/compose/material3/u0;->b:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material3/u0;->c:Landroidx/compose/ui/text/TextStyle;

    iget-wide v4, v0, Landroidx/compose/material3/u0;->d:J

    iget-object v6, v0, Landroidx/compose/material3/u0;->e:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material3/u0;->f:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/u0;->g:Lkotlin/jvm/functions/Function2;

    iget-wide v9, v0, Landroidx/compose/material3/u0;->h:J

    iget-wide v11, v0, Landroidx/compose/material3/u0;->i:J

    iget v13, v0, Landroidx/compose/material3/u0;->j:F

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/ChipKt;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v14, v0, Landroidx/compose/material3/u0;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iget v15, v0, Landroidx/compose/material3/u0;->l:I

    iget-object v2, v0, Landroidx/compose/material3/u0;->b:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material3/u0;->c:Landroidx/compose/ui/text/TextStyle;

    iget-wide v4, v0, Landroidx/compose/material3/u0;->d:J

    iget-object v6, v0, Landroidx/compose/material3/u0;->e:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material3/u0;->f:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/u0;->g:Lkotlin/jvm/functions/Function2;

    iget-wide v9, v0, Landroidx/compose/material3/u0;->h:J

    iget-wide v11, v0, Landroidx/compose/material3/u0;->i:J

    iget v13, v0, Landroidx/compose/material3/u0;->j:F

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/ChipKt;->b(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
