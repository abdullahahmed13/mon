.class public final synthetic Landroidx/compose/material3/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p8, p0, Landroidx/compose/material3/p0;->a:I

    iput-object p1, p0, Landroidx/compose/material3/p0;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/p0;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/p0;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/p0;->g:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/p0;->h:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/material3/p0;->c:I

    iput p7, p0, Landroidx/compose/material3/p0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/material3/p0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Landroidx/compose/material3/p0;->c:I

    iget v7, p0, Landroidx/compose/material3/p0;->d:I

    iget-object v1, p0, Landroidx/compose/material3/p0;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material3/p0;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/material3/DragHandleSizes;

    iget-object p1, p0, Landroidx/compose/material3/p0;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/DragHandleColors;

    iget-object p1, p0, Landroidx/compose/material3/p0;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/DragHandleShapes;

    iget-object p1, p0, Landroidx/compose/material3/p0;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/DragHandleKt;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DragHandleSizes;Landroidx/compose/material3/DragHandleColors;Landroidx/compose/material3/DragHandleShapes;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Landroidx/compose/material3/p0;->c:I

    iget v6, p0, Landroidx/compose/material3/p0;->d:I

    iget-object v0, p0, Landroidx/compose/material3/p0;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material3/p0;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/Shape;

    iget-object p1, p0, Landroidx/compose/material3/p0;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/material3/CardColors;

    iget-object p1, p0, Landroidx/compose/material3/p0;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/CardElevation;

    iget-object p1, p0, Landroidx/compose/material3/p0;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/CardKt;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
