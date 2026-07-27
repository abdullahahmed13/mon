.class public final synthetic Landroidx/compose/material3/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:Landroidx/compose/material3/IconButtonColors;

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/p3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/p3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/p3;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/p3;->d:Z

    iput-object p4, p0, Landroidx/compose/material3/p3;->f:Landroidx/compose/material3/IconButtonColors;

    iput-object p5, p0, Landroidx/compose/material3/p3;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p6, p0, Landroidx/compose/material3/p3;->e:Landroidx/compose/ui/graphics/Shape;

    iput-object p7, p0, Landroidx/compose/material3/p3;->h:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Landroidx/compose/material3/p3;->i:I

    iput p9, p0, Landroidx/compose/material3/p3;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 2
    iput p10, p0, Landroidx/compose/material3/p3;->a:I

    iput-object p1, p0, Landroidx/compose/material3/p3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/p3;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/p3;->d:Z

    iput-object p4, p0, Landroidx/compose/material3/p3;->e:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/p3;->f:Landroidx/compose/material3/IconButtonColors;

    iput-object p6, p0, Landroidx/compose/material3/p3;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p7, p0, Landroidx/compose/material3/p3;->h:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Landroidx/compose/material3/p3;->i:I

    iput p9, p0, Landroidx/compose/material3/p3;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Landroidx/compose/material3/p3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material3/p3;->i:I

    iget v9, p0, Landroidx/compose/material3/p3;->j:I

    iget-object v1, p0, Landroidx/compose/material3/p3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material3/p3;->c:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material3/p3;->d:Z

    iget-object v6, p0, Landroidx/compose/material3/p3;->e:Landroidx/compose/ui/graphics/Shape;

    iget-object v4, p0, Landroidx/compose/material3/p3;->f:Landroidx/compose/material3/IconButtonColors;

    iget-object v5, p0, Landroidx/compose/material3/p3;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v7, p0, Landroidx/compose/material3/p3;->h:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/IconButtonKt;->k(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material3/p3;->i:I

    iget v8, p0, Landroidx/compose/material3/p3;->j:I

    iget-object v0, p0, Landroidx/compose/material3/p3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/p3;->c:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Landroidx/compose/material3/p3;->d:Z

    iget-object v5, p0, Landroidx/compose/material3/p3;->e:Landroidx/compose/ui/graphics/Shape;

    iget-object v3, p0, Landroidx/compose/material3/p3;->f:Landroidx/compose/material3/IconButtonColors;

    iget-object v4, p0, Landroidx/compose/material3/p3;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v6, p0, Landroidx/compose/material3/p3;->h:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt;->g(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material3/p3;->i:I

    iget v8, p0, Landroidx/compose/material3/p3;->j:I

    iget-object v0, p0, Landroidx/compose/material3/p3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/p3;->c:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Landroidx/compose/material3/p3;->d:Z

    iget-object v3, p0, Landroidx/compose/material3/p3;->f:Landroidx/compose/material3/IconButtonColors;

    iget-object v4, p0, Landroidx/compose/material3/p3;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v5, p0, Landroidx/compose/material3/p3;->e:Landroidx/compose/ui/graphics/Shape;

    iget-object v6, p0, Landroidx/compose/material3/p3;->h:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt;->m(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
