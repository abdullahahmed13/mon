.class public final synthetic Landroidx/compose/foundation/gestures/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/gestures/DragGestureNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/DragGestureNode;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/foundation/gestures/v;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/gestures/v;->b:Landroidx/compose/foundation/gestures/DragGestureNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/gestures/v;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/v;->b:Landroidx/compose/foundation/gestures/DragGestureNode;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollableNode;

    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/gestures/ScrollableNode;->d(Landroidx/compose/foundation/gestures/ScrollableNode;FF)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/v;->b:Landroidx/compose/foundation/gestures/DragGestureNode;

    check-cast v0, Landroidx/compose/foundation/gestures/Scrollable2DNode;

    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/gestures/Scrollable2DNode;->c(Landroidx/compose/foundation/gestures/Scrollable2DNode;FF)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
