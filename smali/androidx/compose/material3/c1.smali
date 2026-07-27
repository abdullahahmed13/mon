.class public final synthetic Landroidx/compose/material3/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/c1;->a:I

    iput p1, p0, Landroidx/compose/material3/c1;->b:F

    iput-object p3, p0, Landroidx/compose/material3/c1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/c1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    iget v0, p0, Landroidx/compose/material3/c1;->b:F

    iget-object v1, p0, Landroidx/compose/material3/c1;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableFloatState;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$6$1;->a(FLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    iget v0, p0, Landroidx/compose/material3/c1;->b:F

    iget-object v1, p0, Landroidx/compose/material3/c1;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/Shape;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/ChipKt$InputChip$1;->a(FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
