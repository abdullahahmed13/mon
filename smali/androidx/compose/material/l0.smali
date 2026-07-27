.class public final synthetic Landroidx/compose/material/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/material/l0;->a:I

    iput p1, p0, Landroidx/compose/material/l0;->b:F

    iput-object p2, p0, Landroidx/compose/material/l0;->c:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/State;FI)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/material/l0;->a:I

    iput-object p1, p0, Landroidx/compose/material/l0;->c:Landroidx/compose/runtime/State;

    iput p2, p0, Landroidx/compose/material/l0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material/l0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/material/l0;->c:Landroidx/compose/runtime/State;

    iget v1, p0, Landroidx/compose/material/l0;->b:F

    invoke-static {v0, v1, p1}, Landroidx/compose/material/SliderKt;->v(Landroidx/compose/runtime/State;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/material/l0;->c:Landroidx/compose/runtime/State;

    iget v1, p0, Landroidx/compose/material/l0;->b:F

    invoke-static {v0, v1, p1}, Landroidx/compose/material/SliderKt;->i(Landroidx/compose/runtime/State;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    iget v0, p0, Landroidx/compose/material/l0;->b:F

    iget-object v1, p0, Landroidx/compose/material/l0;->c:Landroidx/compose/runtime/State;

    invoke-static {v0, v1, p1}, Landroidx/compose/material/BackdropScaffoldKt;->k(FLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    iget v0, p0, Landroidx/compose/material/l0;->b:F

    iget-object v1, p0, Landroidx/compose/material/l0;->c:Landroidx/compose/runtime/State;

    invoke-static {v0, v1, p1}, Landroidx/compose/material/BackdropScaffoldKt;->B(FLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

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
