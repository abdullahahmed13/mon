.class public final synthetic Landroidx/compose/foundation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/compose/foundation/b;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Landroidx/compose/foundation/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v1, p0, Landroidx/compose/foundation/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/interaction/Interaction;

    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/FocusableNode;->a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/Interaction;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    iget-object v0, p0, Landroidx/compose/foundation/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/Outline$Generic;

    iget-object v1, p0, Landroidx/compose/foundation/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/Brush;

    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/BorderModifierNode;->e(Landroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    iget-object v0, p0, Landroidx/compose/foundation/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/Path;

    iget-object v1, p0, Landroidx/compose/foundation/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/Brush;

    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/BorderModifierNode;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Landroidx/compose/foundation/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v1, v0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->c(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/PressInteraction$Cancel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Landroidx/compose/foundation/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/compose/foundation/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/AndroidExternalSurfaceState;

    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/AndroidExternalSurfaceState;Landroid/content/Context;)Landroid/view/SurfaceView;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
