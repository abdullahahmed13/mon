.class public final synthetic Landroidx/compose/material3/l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/RangeSliderState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/RangeSliderState;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/l6;->a:I

    iput-object p1, p0, Landroidx/compose/material3/l6;->b:Landroidx/compose/material3/RangeSliderState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material3/l6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/l6;->b:Landroidx/compose/material3/RangeSliderState;

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    invoke-static {v0, p1}, Landroidx/compose/material3/SliderKt;->v(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/l6;->b:Landroidx/compose/material3/RangeSliderState;

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    invoke-static {v0, p1}, Landroidx/compose/material3/SliderKt;->o(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Landroidx/compose/material3/l6;->b:Landroidx/compose/material3/RangeSliderState;

    invoke-static {v0, p1}, Landroidx/compose/material3/RangeSliderState;->a(Landroidx/compose/material3/RangeSliderState;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
