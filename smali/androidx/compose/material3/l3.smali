.class public final synthetic Landroidx/compose/material3/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/ui/graphics/Shape;I)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/l3;->a:I

    iput p1, p0, Landroidx/compose/material3/l3;->b:F

    iput p2, p0, Landroidx/compose/material3/l3;->c:F

    iput-object p3, p0, Landroidx/compose/material3/l3;->d:Landroidx/compose/ui/graphics/Shape;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/material3/l3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/layout/MeasureScope;

    move-object v5, p2

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    move-object v6, p3

    check-cast v6, Landroidx/compose/ui/unit/Constraints;

    iget v2, p0, Landroidx/compose/material3/l3;->c:F

    iget-object p1, p0, Landroidx/compose/material3/l3;->d:Landroidx/compose/ui/graphics/Shape;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/ShapeWithHorizontalCenterOptically;

    iget v1, p0, Landroidx/compose/material3/l3;->b:F

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/HorizontalCenterOpticallyKt;->a(FFLandroidx/compose/material3/ShapeWithHorizontalCenterOptically;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/layout/MeasureScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    move-object v5, p3

    check-cast v5, Landroidx/compose/ui/unit/Constraints;

    iget v1, p0, Landroidx/compose/material3/l3;->c:F

    iget-object p1, p0, Landroidx/compose/material3/l3;->d:Landroidx/compose/ui/graphics/Shape;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/shape/CornerBasedShape;

    iget v0, p0, Landroidx/compose/material3/l3;->b:F

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/HorizontalCenterOpticallyKt;->b(FFLandroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
