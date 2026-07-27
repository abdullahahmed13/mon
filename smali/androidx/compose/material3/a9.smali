.class public final synthetic Landroidx/compose/material3/a9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput p10, p0, Landroidx/compose/material3/a9;->a:I

    iput-object p1, p0, Landroidx/compose/material3/a9;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material3/a9;->c:J

    iput-wide p4, p0, Landroidx/compose/material3/a9;->d:J

    iput-object p6, p0, Landroidx/compose/material3/a9;->e:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Landroidx/compose/material3/a9;->f:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/a9;->g:Lkotlin/jvm/functions/Function2;

    iput p9, p0, Landroidx/compose/material3/a9;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Landroidx/compose/material3/a9;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v8, p0, Landroidx/compose/material3/a9;->g:Lkotlin/jvm/functions/Function2;

    iget v9, p0, Landroidx/compose/material3/a9;->h:I

    iget-object v1, p0, Landroidx/compose/material3/a9;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material3/a9;->c:J

    iget-wide v4, p0, Landroidx/compose/material3/a9;->d:J

    iget-object v6, p0, Landroidx/compose/material3/a9;->e:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Landroidx/compose/material3/a9;->f:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/TabRowKt;->f(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v7, p0, Landroidx/compose/material3/a9;->g:Lkotlin/jvm/functions/Function2;

    iget v8, p0, Landroidx/compose/material3/a9;->h:I

    iget-object v0, p0, Landroidx/compose/material3/a9;->b:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material3/a9;->c:J

    iget-wide v3, p0, Landroidx/compose/material3/a9;->d:J

    iget-object v5, p0, Landroidx/compose/material3/a9;->e:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Landroidx/compose/material3/a9;->f:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/TabRowKt;->h(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
