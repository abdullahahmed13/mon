.class public final synthetic Landroidx/compose/material3/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/h3;->a:I

    iput p1, p0, Landroidx/compose/material3/h3;->b:F

    iput-object p3, p0, Landroidx/compose/material3/h3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/h3;->a:I

    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/h3;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SliderState;

    iget v1, p0, Landroidx/compose/material3/h3;->b:F

    invoke-static {v1, v0, p1, p2, p3}, Landroidx/compose/material3/SliderDefaults;->j(FLandroidx/compose/material3/SliderState;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget v0, p0, Landroidx/compose/material3/h3;->b:F

    iget-object v1, p0, Landroidx/compose/material3/h3;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/State;

    invoke-static {v0, v1, p1, p2, p3}, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$5;->e(FLandroidx/compose/runtime/State;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
