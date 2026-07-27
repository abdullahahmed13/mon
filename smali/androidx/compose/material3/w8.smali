.class public final synthetic Landroidx/compose/material3/w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lkotlin/Function;

.field public final synthetic j:Lkotlin/Function;

.field public final synthetic k:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxState;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/w8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/w8;->h:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/w8;->i:Lkotlin/Function;

    iput-object p3, p0, Landroidx/compose/material3/w8;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/w8;->c:Z

    iput-boolean p5, p0, Landroidx/compose/material3/w8;->d:Z

    iput-boolean p6, p0, Landroidx/compose/material3/w8;->e:Z

    iput-object p7, p0, Landroidx/compose/material3/w8;->k:Lkotlin/Function;

    iput-object p8, p0, Landroidx/compose/material3/w8;->j:Lkotlin/Function;

    iput p9, p0, Landroidx/compose/material3/w8;->f:I

    iput p10, p0, Landroidx/compose/material3/w8;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/w8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/w8;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Landroidx/compose/material3/w8;->c:Z

    iput-boolean p3, p0, Landroidx/compose/material3/w8;->d:Z

    iput-boolean p4, p0, Landroidx/compose/material3/w8;->e:Z

    iput-object p5, p0, Landroidx/compose/material3/w8;->h:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/w8;->i:Lkotlin/Function;

    iput-object p7, p0, Landroidx/compose/material3/w8;->j:Lkotlin/Function;

    iput-object p8, p0, Landroidx/compose/material3/w8;->k:Lkotlin/Function;

    iput p9, p0, Landroidx/compose/material3/w8;->f:I

    iput p10, p0, Landroidx/compose/material3/w8;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/material3/w8;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material3/w8;->f:I

    iget v10, p0, Landroidx/compose/material3/w8;->g:I

    iget-object v1, p0, Landroidx/compose/material3/w8;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Landroidx/compose/material3/w8;->c:Z

    iget-boolean v3, p0, Landroidx/compose/material3/w8;->d:Z

    iget-boolean v4, p0, Landroidx/compose/material3/w8;->e:Z

    iget-object p1, p0, Landroidx/compose/material3/w8;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Landroidx/compose/material3/w8;->i:Lkotlin/Function;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Landroidx/compose/material3/w8;->j:Lkotlin/Function;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Landroidx/compose/material3/w8;->k:Lkotlin/Function;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/ui/preview/ui/PreviewTopBarKt;->c(Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material3/w8;->f:I

    iget v9, p0, Landroidx/compose/material3/w8;->g:I

    iget-object p1, p0, Landroidx/compose/material3/w8;->h:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxState;

    iget-object p1, p0, Landroidx/compose/material3/w8;->i:Lkotlin/Function;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Landroidx/compose/material3/w8;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material3/w8;->c:Z

    iget-boolean v4, p0, Landroidx/compose/material3/w8;->d:Z

    iget-boolean v5, p0, Landroidx/compose/material3/w8;->e:Z

    iget-object p1, p0, Landroidx/compose/material3/w8;->k:Lkotlin/Function;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material3/w8;->j:Lkotlin/Function;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/SwipeToDismissBoxKt;->e(Landroidx/compose/material3/SwipeToDismissBoxState;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
