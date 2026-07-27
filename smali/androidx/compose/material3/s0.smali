.class public final synthetic Landroidx/compose/material3/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/s0;->h:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/s0;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/s0;->c:Z

    iput-boolean p4, p0, Landroidx/compose/material3/s0;->d:Z

    iput-object p5, p0, Landroidx/compose/material3/s0;->i:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/s0;->e:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/s0;->j:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/s0;->k:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/material3/s0;->f:I

    iput p10, p0, Landroidx/compose/material3/s0;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material3/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/s0;->h:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/s0;->i:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/s0;->j:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/s0;->b:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Landroidx/compose/material3/s0;->k:Ljava/lang/Object;

    iput-boolean p6, p0, Landroidx/compose/material3/s0;->c:Z

    iput-boolean p7, p0, Landroidx/compose/material3/s0;->d:Z

    iput-object p8, p0, Landroidx/compose/material3/s0;->e:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/material3/s0;->f:I

    iput p10, p0, Landroidx/compose/material3/s0;->g:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/s0;->c:Z

    iput-object p2, p0, Landroidx/compose/material3/s0;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/s0;->i:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/s0;->j:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/s0;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Landroidx/compose/material3/s0;->d:Z

    iput-object p7, p0, Landroidx/compose/material3/s0;->k:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/s0;->e:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/material3/s0;->f:I

    iput p10, p0, Landroidx/compose/material3/s0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/material3/s0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material3/s0;->f:I

    iget v10, p0, Landroidx/compose/material3/s0;->g:I

    iget-object p1, p0, Landroidx/compose/material3/s0;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/window/PopupPositionProvider;

    iget-object p1, p0, Landroidx/compose/material3/s0;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Landroidx/compose/material3/s0;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/TooltipState;

    iget-object v4, p0, Landroidx/compose/material3/s0;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material3/s0;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Landroidx/compose/material3/s0;->c:Z

    iget-boolean v7, p0, Landroidx/compose/material3/s0;->d:Z

    iget-object p1, p0, Landroidx/compose/material3/s0;->e:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TooltipKt;->l(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material3/s0;->f:I

    iget v9, p0, Landroidx/compose/material3/s0;->g:I

    iget-object p1, p0, Landroidx/compose/material3/s0;->h:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/SliderState;

    iget-object v1, p0, Landroidx/compose/material3/s0;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Landroidx/compose/material3/s0;->c:Z

    iget-boolean v3, p0, Landroidx/compose/material3/s0;->d:Z

    iget-object p1, p0, Landroidx/compose/material3/s0;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SliderColors;

    iget-object p1, p0, Landroidx/compose/material3/s0;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object p1, p0, Landroidx/compose/material3/s0;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Landroidx/compose/material3/s0;->k:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/SliderKt;->a(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material3/s0;->f:I

    iget v9, p0, Landroidx/compose/material3/s0;->g:I

    iget-boolean v0, p0, Landroidx/compose/material3/s0;->c:Z

    iget-object p1, p0, Landroidx/compose/material3/s0;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material3/s0;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object p1, p0, Landroidx/compose/material3/s0;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v4, p0, Landroidx/compose/material3/s0;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v5, p0, Landroidx/compose/material3/s0;->d:Z

    iget-object p1, p0, Landroidx/compose/material3/s0;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/material3/CheckboxColors;

    iget-object p1, p0, Landroidx/compose/material3/s0;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/CheckboxKt;->g(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
