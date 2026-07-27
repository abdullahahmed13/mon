.class public final synthetic Landroidx/compose/material3/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/compose/material3/internal/d;->a:I

    iput-object p1, p0, Landroidx/compose/material3/internal/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/internal/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/internal/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/internal/d;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Landroidx/compose/material3/internal/d;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/TooltipState;

    invoke-static {v0, v1}, Landroidx/compose/material3/internal/BasicTooltipKt;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/TooltipState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/internal/d;->b:Ljava/lang/Object;

    check-cast v0, Lcg3/p;

    iget-object v1, p0, Landroidx/compose/material3/internal/d;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v0, v1}, Landroidx/compose/material3/internal/AnimatedShapeKt;->a(Lcg3/p;Landroidx/compose/foundation/shape/RoundedCornerShape;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/internal/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, p0, Landroidx/compose/material3/internal/d;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->e(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/internal/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, Landroidx/compose/material3/internal/d;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/Listener;

    invoke-static {v1, v0}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt;->g(Landroidx/compose/material3/internal/Listener;Landroid/view/accessibility/AccessibilityManager;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
