.class public final synthetic Landroidx/compose/material3/z8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Landroidx/compose/foundation/ScrollState;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    iput p14, p0, Landroidx/compose/material3/z8;->a:I

    iput p1, p0, Landroidx/compose/material3/z8;->b:I

    iput-object p2, p0, Landroidx/compose/material3/z8;->d:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/z8;->j:Landroidx/compose/foundation/ScrollState;

    iput-wide p4, p0, Landroidx/compose/material3/z8;->e:J

    iput-wide p6, p0, Landroidx/compose/material3/z8;->f:J

    iput p8, p0, Landroidx/compose/material3/z8;->g:F

    iput-object p9, p0, Landroidx/compose/material3/z8;->c:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Landroidx/compose/material3/z8;->h:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/z8;->i:Lkotlin/jvm/functions/Function2;

    iput p12, p0, Landroidx/compose/material3/z8;->k:I

    iput p13, p0, Landroidx/compose/material3/z8;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/z8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/z8;->b:I

    iput-object p2, p0, Landroidx/compose/material3/z8;->c:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Landroidx/compose/material3/z8;->d:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material3/z8;->e:J

    iput-wide p6, p0, Landroidx/compose/material3/z8;->f:J

    iput p8, p0, Landroidx/compose/material3/z8;->g:F

    iput-object p9, p0, Landroidx/compose/material3/z8;->h:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material3/z8;->i:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/z8;->j:Landroidx/compose/foundation/ScrollState;

    iput p12, p0, Landroidx/compose/material3/z8;->k:I

    iput p13, p0, Landroidx/compose/material3/z8;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/z8;->a:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v13, v0, Landroidx/compose/material3/z8;->k:I

    iget v14, v0, Landroidx/compose/material3/z8;->l:I

    iget v2, v0, Landroidx/compose/material3/z8;->b:I

    iget-object v3, v0, Landroidx/compose/material3/z8;->d:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/z8;->j:Landroidx/compose/foundation/ScrollState;

    iget-wide v5, v0, Landroidx/compose/material3/z8;->e:J

    iget-wide v7, v0, Landroidx/compose/material3/z8;->f:J

    iget v9, v0, Landroidx/compose/material3/z8;->g:F

    iget-object v10, v0, Landroidx/compose/material3/z8;->c:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Landroidx/compose/material3/z8;->h:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/z8;->i:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/TabRowKt;->i(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v13, v0, Landroidx/compose/material3/z8;->k:I

    iget v14, v0, Landroidx/compose/material3/z8;->l:I

    iget v2, v0, Landroidx/compose/material3/z8;->b:I

    iget-object v10, v0, Landroidx/compose/material3/z8;->c:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Landroidx/compose/material3/z8;->d:Landroidx/compose/ui/Modifier;

    iget-wide v5, v0, Landroidx/compose/material3/z8;->e:J

    iget-wide v7, v0, Landroidx/compose/material3/z8;->f:J

    iget v9, v0, Landroidx/compose/material3/z8;->g:F

    iget-object v11, v0, Landroidx/compose/material3/z8;->h:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/z8;->i:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/z8;->j:Landroidx/compose/foundation/ScrollState;

    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/TabRowKt;->b(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v13, v0, Landroidx/compose/material3/z8;->k:I

    iget v14, v0, Landroidx/compose/material3/z8;->l:I

    iget v2, v0, Landroidx/compose/material3/z8;->b:I

    iget-object v3, v0, Landroidx/compose/material3/z8;->d:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/z8;->j:Landroidx/compose/foundation/ScrollState;

    iget-wide v5, v0, Landroidx/compose/material3/z8;->e:J

    iget-wide v7, v0, Landroidx/compose/material3/z8;->f:J

    iget v9, v0, Landroidx/compose/material3/z8;->g:F

    iget-object v10, v0, Landroidx/compose/material3/z8;->c:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Landroidx/compose/material3/z8;->h:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/z8;->i:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/TabRowKt;->g(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
