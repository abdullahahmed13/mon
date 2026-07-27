.class public final synthetic Landroidx/compose/material/l4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/foundation/gestures/DraggableState;

.field public final synthetic c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;FZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Landroidx/compose/material/l4;->a:Z

    iput-object p1, p0, Landroidx/compose/material/l4;->b:Landroidx/compose/foundation/gestures/DraggableState;

    iput-object p2, p0, Landroidx/compose/material/l4;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p3, p0, Landroidx/compose/material/l4;->d:F

    iput-boolean p8, p0, Landroidx/compose/material/l4;->e:Z

    iput-object p7, p0, Landroidx/compose/material/l4;->f:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Landroidx/compose/material/l4;->g:Landroidx/compose/runtime/State;

    iput-object p6, p0, Landroidx/compose/material/l4;->h:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/Modifier;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v6, p0, Landroidx/compose/material/l4;->g:Landroidx/compose/runtime/State;

    iget-object v7, p0, Landroidx/compose/material/l4;->h:Landroidx/compose/runtime/State;

    iget-boolean v0, p0, Landroidx/compose/material/l4;->a:Z

    iget-object v1, p0, Landroidx/compose/material/l4;->b:Landroidx/compose/foundation/gestures/DraggableState;

    iget-object v2, p0, Landroidx/compose/material/l4;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v3, p0, Landroidx/compose/material/l4;->d:F

    iget-boolean v4, p0, Landroidx/compose/material/l4;->e:Z

    iget-object v5, p0, Landroidx/compose/material/l4;->f:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/SliderKt;->c(ZLandroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;FZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method
