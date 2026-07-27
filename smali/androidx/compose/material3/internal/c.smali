.class public final synthetic Landroidx/compose/material3/internal/c;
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

    iput p3, p0, Landroidx/compose/material3/internal/c;->a:I

    iput-object p1, p0, Landroidx/compose/material3/internal/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/internal/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/internal/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    iget-object v0, p0, Landroidx/compose/material3/internal/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    iget-object v1, p0, Landroidx/compose/material3/internal/c;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/ColorProducer;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/internal/TextFieldImplKt;->h(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, p0, Landroidx/compose/material3/internal/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/Outline;

    iget-object v1, p0, Landroidx/compose/material3/internal/c;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/ColorProducer;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/internal/TextFieldImplKt;->c(Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    iget-object v0, p0, Landroidx/compose/material3/internal/c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Landroidx/compose/material3/internal/c;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/TooltipState;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/internal/BasicTooltipKt;->e(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/internal/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    iget-object v1, p0, Landroidx/compose/material3/internal/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/Listener;

    invoke-static {v1, v0, p1}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt;->e(Landroidx/compose/material3/internal/Listener;Landroid/view/accessibility/AccessibilityManager;Landroidx/lifecycle/Lifecycle$Event;)Lkotlin/Unit;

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
