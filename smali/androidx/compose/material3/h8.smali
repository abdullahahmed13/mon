.class public final synthetic Landroidx/compose/material3/h8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/material3/RangeSliderState;

.field public final synthetic d:Lof3/b;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material3/RangeSliderState;Lof3/b;I)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/h8;->a:I

    iput-boolean p1, p0, Landroidx/compose/material3/h8;->b:Z

    iput-object p2, p0, Landroidx/compose/material3/h8;->c:Landroidx/compose/material3/RangeSliderState;

    iput-object p3, p0, Landroidx/compose/material3/h8;->d:Lof3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/h8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/h8;->d:Lof3/b;

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object v1, p0, Landroidx/compose/material3/h8;->c:Landroidx/compose/material3/RangeSliderState;

    iget-boolean v2, p0, Landroidx/compose/material3/h8;->b:Z

    invoke-static {v2, v1, v0, p1}, Landroidx/compose/material3/SliderKt;->f(ZLandroidx/compose/material3/RangeSliderState;Lof3/b;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/h8;->d:Lof3/b;

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object v1, p0, Landroidx/compose/material3/h8;->c:Landroidx/compose/material3/RangeSliderState;

    iget-boolean v2, p0, Landroidx/compose/material3/h8;->b:Z

    invoke-static {v2, v1, v0, p1}, Landroidx/compose/material3/SliderKt;->h(ZLandroidx/compose/material3/RangeSliderState;Lof3/b;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
