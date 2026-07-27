.class public final synthetic Landroidx/compose/material3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic d:Landroidx/compose/material3/CardColors;

.field public final synthetic e:Landroidx/compose/material3/CardElevation;

.field public final synthetic f:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    iput p9, p0, Landroidx/compose/material3/o0;->a:I

    iput-object p1, p0, Landroidx/compose/material3/o0;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/o0;->c:Landroidx/compose/ui/graphics/Shape;

    iput-object p3, p0, Landroidx/compose/material3/o0;->d:Landroidx/compose/material3/CardColors;

    iput-object p4, p0, Landroidx/compose/material3/o0;->e:Landroidx/compose/material3/CardElevation;

    iput-object p5, p0, Landroidx/compose/material3/o0;->f:Landroidx/compose/foundation/BorderStroke;

    iput-object p6, p0, Landroidx/compose/material3/o0;->g:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Landroidx/compose/material3/o0;->h:I

    iput p8, p0, Landroidx/compose/material3/o0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/material3/o0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material3/o0;->h:I

    iget v8, p0, Landroidx/compose/material3/o0;->i:I

    iget-object v1, p0, Landroidx/compose/material3/o0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material3/o0;->c:Landroidx/compose/ui/graphics/Shape;

    iget-object v3, p0, Landroidx/compose/material3/o0;->d:Landroidx/compose/material3/CardColors;

    iget-object v4, p0, Landroidx/compose/material3/o0;->e:Landroidx/compose/material3/CardElevation;

    iget-object v5, p0, Landroidx/compose/material3/o0;->f:Landroidx/compose/foundation/BorderStroke;

    iget-object v6, p0, Landroidx/compose/material3/o0;->g:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/CardKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Landroidx/compose/material3/o0;->h:I

    iget v7, p0, Landroidx/compose/material3/o0;->i:I

    iget-object v0, p0, Landroidx/compose/material3/o0;->b:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material3/o0;->c:Landroidx/compose/ui/graphics/Shape;

    iget-object v2, p0, Landroidx/compose/material3/o0;->d:Landroidx/compose/material3/CardColors;

    iget-object v3, p0, Landroidx/compose/material3/o0;->e:Landroidx/compose/material3/CardElevation;

    iget-object v4, p0, Landroidx/compose/material3/o0;->f:Landroidx/compose/foundation/BorderStroke;

    iget-object v5, p0, Landroidx/compose/material3/o0;->g:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/CardKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
