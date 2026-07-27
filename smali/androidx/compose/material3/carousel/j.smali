.class public final synthetic Landroidx/compose/material3/carousel/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/unit/Density;

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFI)V
    .locals 0

    iput p6, p0, Landroidx/compose/material3/carousel/j;->a:I

    iput-object p1, p0, Landroidx/compose/material3/carousel/j;->b:Landroidx/compose/ui/unit/Density;

    iput p2, p0, Landroidx/compose/material3/carousel/j;->c:F

    iput-object p3, p0, Landroidx/compose/material3/carousel/j;->d:Landroidx/compose/material3/carousel/CarouselState;

    iput p4, p0, Landroidx/compose/material3/carousel/j;->e:F

    iput p5, p0, Landroidx/compose/material3/carousel/j;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/material3/carousel/j;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget v3, p0, Landroidx/compose/material3/carousel/j;->e:F

    iget v4, p0, Landroidx/compose/material3/carousel/j;->f:F

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/carousel/j;->b:Landroidx/compose/ui/unit/Density;

    iget v1, p0, Landroidx/compose/material3/carousel/j;->c:F

    iget-object v2, p0, Landroidx/compose/material3/carousel/j;->d:Landroidx/compose/material3/carousel/CarouselState;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/carousel/CarouselKt;->n(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFFF)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/carousel/j;->b:Landroidx/compose/ui/unit/Density;

    iget v1, p0, Landroidx/compose/material3/carousel/j;->c:F

    iget-object v2, p0, Landroidx/compose/material3/carousel/j;->d:Landroidx/compose/material3/carousel/CarouselState;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/carousel/CarouselKt;->i(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFFF)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
