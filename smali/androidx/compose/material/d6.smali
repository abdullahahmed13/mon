.class public final synthetic Landroidx/compose/material/d6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    iput p13, p0, Landroidx/compose/material/d6;->a:I

    iput p1, p0, Landroidx/compose/material/d6;->b:I

    iput-object p2, p0, Landroidx/compose/material/d6;->c:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material/d6;->d:J

    iput-wide p5, p0, Landroidx/compose/material/d6;->e:J

    iput p7, p0, Landroidx/compose/material/d6;->f:F

    iput-object p8, p0, Landroidx/compose/material/d6;->g:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Landroidx/compose/material/d6;->h:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/d6;->i:Lkotlin/jvm/functions/Function2;

    iput p11, p0, Landroidx/compose/material/d6;->j:I

    iput p12, p0, Landroidx/compose/material/d6;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/d6;->a:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material/d6;->j:I

    iget v13, v0, Landroidx/compose/material/d6;->k:I

    iget v2, v0, Landroidx/compose/material/d6;->b:I

    iget-object v3, v0, Landroidx/compose/material/d6;->c:Landroidx/compose/ui/Modifier;

    iget-wide v4, v0, Landroidx/compose/material/d6;->d:J

    iget-wide v6, v0, Landroidx/compose/material/d6;->e:J

    iget v8, v0, Landroidx/compose/material/d6;->f:F

    iget-object v9, v0, Landroidx/compose/material/d6;->g:Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, Landroidx/compose/material/d6;->h:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/d6;->i:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/TabRowKt;->d(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material/d6;->j:I

    iget v13, v0, Landroidx/compose/material/d6;->k:I

    iget v2, v0, Landroidx/compose/material/d6;->b:I

    iget-object v3, v0, Landroidx/compose/material/d6;->c:Landroidx/compose/ui/Modifier;

    iget-wide v4, v0, Landroidx/compose/material/d6;->d:J

    iget-wide v6, v0, Landroidx/compose/material/d6;->e:J

    iget v8, v0, Landroidx/compose/material/d6;->f:F

    iget-object v9, v0, Landroidx/compose/material/d6;->g:Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, Landroidx/compose/material/d6;->h:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/d6;->i:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material/TabRowKt;->e(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
