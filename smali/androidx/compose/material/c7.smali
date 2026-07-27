.class public final synthetic Landroidx/compose/material/c7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    iput p10, p0, Landroidx/compose/material/c7;->a:I

    iput-object p1, p0, Landroidx/compose/material/c7;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/c7;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/c7;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/c7;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/c7;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/c7;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material/c7;->g:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Landroidx/compose/material/c7;->h:I

    iput p9, p0, Landroidx/compose/material/c7;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Landroidx/compose/material/c7;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object p1, p0, Landroidx/compose/material/c7;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material/TwoLine;

    iget v8, p0, Landroidx/compose/material/c7;->h:I

    iget v9, p0, Landroidx/compose/material/c7;->i:I

    iget-object v2, p0, Landroidx/compose/material/c7;->b:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/material/c7;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/compose/material/c7;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Landroidx/compose/material/c7;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Landroidx/compose/material/c7;->f:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Landroidx/compose/material/c7;->g:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v11}, Landroidx/compose/material/TwoLine;->c(Landroidx/compose/material/TwoLine;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p1, p0, Landroidx/compose/material/c7;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material/ThreeLine;

    iget v7, p0, Landroidx/compose/material/c7;->h:I

    iget v8, p0, Landroidx/compose/material/c7;->i:I

    iget-object v1, p0, Landroidx/compose/material/c7;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material/c7;->c:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material/c7;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/compose/material/c7;->e:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Landroidx/compose/material/c7;->f:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Landroidx/compose/material/c7;->g:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/ThreeLine;->b(Landroidx/compose/material/ThreeLine;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
