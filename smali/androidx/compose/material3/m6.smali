.class public final synthetic Landroidx/compose/material3/m6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/ranges/ClosedFloatingPointRange;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;I)V
    .locals 0

    iput p3, p0, Landroidx/compose/material3/m6;->a:I

    iput-object p1, p0, Landroidx/compose/material3/m6;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/m6;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/m6;->a:I

    check-cast p1, Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/m6;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/m6;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/SliderState$Companion;->a(Lkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;Ljava/util/List;)Landroidx/compose/material3/SliderState;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/m6;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/m6;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/RangeSliderState$Companion;->a(Lkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;Ljava/util/List;)Landroidx/compose/material3/RangeSliderState;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
