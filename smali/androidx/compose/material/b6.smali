.class public final synthetic Landroidx/compose/material/b6;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    iput p12, p0, Landroidx/compose/material/b6;->a:I

    iput p1, p0, Landroidx/compose/material/b6;->b:I

    iput-object p2, p0, Landroidx/compose/material/b6;->c:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material/b6;->d:J

    iput-wide p5, p0, Landroidx/compose/material/b6;->e:J

    iput-object p7, p0, Landroidx/compose/material/b6;->f:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Landroidx/compose/material/b6;->g:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material/b6;->h:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Landroidx/compose/material/b6;->i:I

    iput p11, p0, Landroidx/compose/material/b6;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/compose/material/b6;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v10, p0, Landroidx/compose/material/b6;->i:I

    iget v11, p0, Landroidx/compose/material/b6;->j:I

    iget v1, p0, Landroidx/compose/material/b6;->b:I

    iget-object v2, p0, Landroidx/compose/material/b6;->c:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/b6;->d:J

    iget-wide v5, p0, Landroidx/compose/material/b6;->e:J

    iget-object v7, p0, Landroidx/compose/material/b6;->f:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, Landroidx/compose/material/b6;->g:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Landroidx/compose/material/b6;->h:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/TabRowKt;->a(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material/b6;->i:I

    iget v10, p0, Landroidx/compose/material/b6;->j:I

    iget v0, p0, Landroidx/compose/material/b6;->b:I

    iget-object v1, p0, Landroidx/compose/material/b6;->c:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/b6;->d:J

    iget-wide v4, p0, Landroidx/compose/material/b6;->e:J

    iget-object v6, p0, Landroidx/compose/material/b6;->f:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Landroidx/compose/material/b6;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Landroidx/compose/material/b6;->h:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/TabRowKt;->j(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material/b6;->i:I

    iget v10, p0, Landroidx/compose/material/b6;->j:I

    iget v0, p0, Landroidx/compose/material/b6;->b:I

    iget-object v1, p0, Landroidx/compose/material/b6;->c:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/b6;->d:J

    iget-wide v4, p0, Landroidx/compose/material/b6;->e:J

    iget-object v6, p0, Landroidx/compose/material/b6;->f:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Landroidx/compose/material/b6;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Landroidx/compose/material/b6;->h:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/TabRowKt;->c(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material/b6;->i:I

    iget v10, p0, Landroidx/compose/material/b6;->j:I

    iget v0, p0, Landroidx/compose/material/b6;->b:I

    iget-object v1, p0, Landroidx/compose/material/b6;->c:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/b6;->d:J

    iget-wide v4, p0, Landroidx/compose/material/b6;->e:J

    iget-object v6, p0, Landroidx/compose/material/b6;->f:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Landroidx/compose/material/b6;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Landroidx/compose/material/b6;->h:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/TabRowKt;->d(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
