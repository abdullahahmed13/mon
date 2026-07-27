.class public final synthetic Landroidx/compose/material3/b9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/foundation/ScrollState;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;III)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, Landroidx/compose/material3/b9;->a:I

    iput p1, p0, Landroidx/compose/material3/b9;->b:I

    iput-object p2, p0, Landroidx/compose/material3/b9;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/b9;->d:Landroidx/compose/foundation/ScrollState;

    iput-wide p4, p0, Landroidx/compose/material3/b9;->e:J

    iput-wide p6, p0, Landroidx/compose/material3/b9;->f:J

    iput p8, p0, Landroidx/compose/material3/b9;->g:F

    iput-object p9, p0, Landroidx/compose/material3/b9;->h:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Landroidx/compose/material3/b9;->i:Lkotlin/jvm/functions/Function2;

    iput p11, p0, Landroidx/compose/material3/b9;->j:F

    iput-object p12, p0, Landroidx/compose/material3/b9;->k:Lkotlin/jvm/functions/Function2;

    iput p13, p0, Landroidx/compose/material3/b9;->l:I

    iput p14, p0, Landroidx/compose/material3/b9;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/b9;->a:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v14, v0, Landroidx/compose/material3/b9;->l:I

    iget v15, v0, Landroidx/compose/material3/b9;->m:I

    iget v2, v0, Landroidx/compose/material3/b9;->b:I

    iget-object v3, v0, Landroidx/compose/material3/b9;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/b9;->d:Landroidx/compose/foundation/ScrollState;

    iget-wide v5, v0, Landroidx/compose/material3/b9;->e:J

    iget-wide v7, v0, Landroidx/compose/material3/b9;->f:J

    iget v9, v0, Landroidx/compose/material3/b9;->g:F

    iget-object v10, v0, Landroidx/compose/material3/b9;->h:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Landroidx/compose/material3/b9;->i:Lkotlin/jvm/functions/Function2;

    iget v12, v0, Landroidx/compose/material3/b9;->j:F

    iget-object v13, v0, Landroidx/compose/material3/b9;->k:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/TabRowKt;->l(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v14, v0, Landroidx/compose/material3/b9;->l:I

    iget v15, v0, Landroidx/compose/material3/b9;->m:I

    iget v2, v0, Landroidx/compose/material3/b9;->b:I

    iget-object v3, v0, Landroidx/compose/material3/b9;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/b9;->d:Landroidx/compose/foundation/ScrollState;

    iget-wide v5, v0, Landroidx/compose/material3/b9;->e:J

    iget-wide v7, v0, Landroidx/compose/material3/b9;->f:J

    iget v9, v0, Landroidx/compose/material3/b9;->g:F

    iget-object v10, v0, Landroidx/compose/material3/b9;->h:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Landroidx/compose/material3/b9;->i:Lkotlin/jvm/functions/Function2;

    iget v12, v0, Landroidx/compose/material3/b9;->j:F

    iget-object v13, v0, Landroidx/compose/material3/b9;->k:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/TabRowKt;->e(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
