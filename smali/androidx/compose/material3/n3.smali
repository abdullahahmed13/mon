.class public final synthetic Landroidx/compose/material3/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:Landroidx/compose/material3/IconToggleButtonColors;

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    iput p11, p0, Landroidx/compose/material3/n3;->a:I

    iput-boolean p1, p0, Landroidx/compose/material3/n3;->b:Z

    iput-object p2, p0, Landroidx/compose/material3/n3;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material3/n3;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/n3;->e:Z

    iput-object p5, p0, Landroidx/compose/material3/n3;->g:Landroidx/compose/material3/IconToggleButtonColors;

    iput-object p6, p0, Landroidx/compose/material3/n3;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p7, p0, Landroidx/compose/material3/n3;->f:Landroidx/compose/ui/graphics/Shape;

    iput-object p8, p0, Landroidx/compose/material3/n3;->i:Lkotlin/jvm/functions/Function2;

    iput p9, p0, Landroidx/compose/material3/n3;->j:I

    iput p10, p0, Landroidx/compose/material3/n3;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 2
    iput p11, p0, Landroidx/compose/material3/n3;->a:I

    iput-boolean p1, p0, Landroidx/compose/material3/n3;->b:Z

    iput-object p2, p0, Landroidx/compose/material3/n3;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material3/n3;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/n3;->e:Z

    iput-object p5, p0, Landroidx/compose/material3/n3;->f:Landroidx/compose/ui/graphics/Shape;

    iput-object p6, p0, Landroidx/compose/material3/n3;->g:Landroidx/compose/material3/IconToggleButtonColors;

    iput-object p7, p0, Landroidx/compose/material3/n3;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p8, p0, Landroidx/compose/material3/n3;->i:Lkotlin/jvm/functions/Function2;

    iput p9, p0, Landroidx/compose/material3/n3;->j:I

    iput p10, p0, Landroidx/compose/material3/n3;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/material3/n3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material3/n3;->j:I

    iget v10, p0, Landroidx/compose/material3/n3;->k:I

    iget-boolean v1, p0, Landroidx/compose/material3/n3;->b:Z

    iget-object v2, p0, Landroidx/compose/material3/n3;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/compose/material3/n3;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Landroidx/compose/material3/n3;->e:Z

    iget-object v5, p0, Landroidx/compose/material3/n3;->g:Landroidx/compose/material3/IconToggleButtonColors;

    iget-object v6, p0, Landroidx/compose/material3/n3;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v7, p0, Landroidx/compose/material3/n3;->f:Landroidx/compose/ui/graphics/Shape;

    iget-object v8, p0, Landroidx/compose/material3/n3;->i:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/IconButtonKt;->j(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material3/n3;->j:I

    iget v9, p0, Landroidx/compose/material3/n3;->k:I

    iget-boolean v0, p0, Landroidx/compose/material3/n3;->b:Z

    iget-object v1, p0, Landroidx/compose/material3/n3;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/material3/n3;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material3/n3;->e:Z

    iget-object v6, p0, Landroidx/compose/material3/n3;->f:Landroidx/compose/ui/graphics/Shape;

    iget-object v4, p0, Landroidx/compose/material3/n3;->g:Landroidx/compose/material3/IconToggleButtonColors;

    iget-object v5, p0, Landroidx/compose/material3/n3;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v7, p0, Landroidx/compose/material3/n3;->i:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/IconButtonKt;->b(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material3/n3;->j:I

    iget v9, p0, Landroidx/compose/material3/n3;->k:I

    iget-boolean v0, p0, Landroidx/compose/material3/n3;->b:Z

    iget-object v1, p0, Landroidx/compose/material3/n3;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/material3/n3;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material3/n3;->e:Z

    iget-object v6, p0, Landroidx/compose/material3/n3;->f:Landroidx/compose/ui/graphics/Shape;

    iget-object v4, p0, Landroidx/compose/material3/n3;->g:Landroidx/compose/material3/IconToggleButtonColors;

    iget-object v5, p0, Landroidx/compose/material3/n3;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v7, p0, Landroidx/compose/material3/n3;->i:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/IconButtonKt;->f(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material3/n3;->j:I

    iget v9, p0, Landroidx/compose/material3/n3;->k:I

    iget-boolean v0, p0, Landroidx/compose/material3/n3;->b:Z

    iget-object v1, p0, Landroidx/compose/material3/n3;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/material3/n3;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material3/n3;->e:Z

    iget-object v4, p0, Landroidx/compose/material3/n3;->g:Landroidx/compose/material3/IconToggleButtonColors;

    iget-object v5, p0, Landroidx/compose/material3/n3;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v6, p0, Landroidx/compose/material3/n3;->f:Landroidx/compose/ui/graphics/Shape;

    iget-object v7, p0, Landroidx/compose/material3/n3;->i:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/IconButtonKt;->p(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
