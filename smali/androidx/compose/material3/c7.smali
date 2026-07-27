.class public final synthetic Landroidx/compose/material3/c7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/c7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/c7;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/c7;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/c7;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/c7;->i:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/c7;->j:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/material3/c7;->b:F

    iput p7, p0, Landroidx/compose/material3/c7;->d:F

    iput p8, p0, Landroidx/compose/material3/c7;->e:I

    iput p9, p0, Landroidx/compose/material3/c7;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/c7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/c7;->g:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material3/c7;->b:F

    iput-object p3, p0, Landroidx/compose/material3/c7;->c:Landroidx/compose/ui/Modifier;

    iput p4, p0, Landroidx/compose/material3/c7;->d:F

    iput-object p5, p0, Landroidx/compose/material3/c7;->h:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/c7;->i:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/c7;->j:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material3/c7;->e:I

    iput p9, p0, Landroidx/compose/material3/c7;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Landroidx/compose/material3/c7;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material3/c7;->e:I

    iget v9, p0, Landroidx/compose/material3/c7;->f:I

    iget-object p1, p0, Landroidx/compose/material3/c7;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material3/carousel/CarouselState;

    iget v2, p0, Landroidx/compose/material3/c7;->b:F

    iget-object v3, p0, Landroidx/compose/material3/c7;->c:Landroidx/compose/ui/Modifier;

    iget v4, p0, Landroidx/compose/material3/c7;->d:F

    iget-object p1, p0, Landroidx/compose/material3/c7;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iget-object p1, p0, Landroidx/compose/material3/c7;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/layout/PaddingValues;

    iget-object p1, p0, Landroidx/compose/material3/c7;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function4;

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/carousel/CarouselKt;->j(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material3/c7;->e:I

    iget v8, p0, Landroidx/compose/material3/c7;->f:I

    iget-object p1, p0, Landroidx/compose/material3/c7;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/SearchBarState;

    iget-object p1, p0, Landroidx/compose/material3/c7;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Landroidx/compose/material3/c7;->c:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material3/c7;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/graphics/Shape;

    iget-object p1, p0, Landroidx/compose/material3/c7;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SearchBarColors;

    iget v5, p0, Landroidx/compose/material3/c7;->b:F

    iget v6, p0, Landroidx/compose/material3/c7;->d:F

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/SearchBarKt;->g(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
