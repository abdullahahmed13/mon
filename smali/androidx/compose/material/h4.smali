.class public final synthetic Landroidx/compose/material/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/material/SliderColors;

.field public final synthetic h:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lkotlin/ranges/ClosedFloatingPointRange;FLjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/material/SliderColors;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/h4;->a:Lkotlin/ranges/ClosedFloatingPointRange;

    iput p2, p0, Landroidx/compose/material/h4;->b:F

    iput-object p3, p0, Landroidx/compose/material/h4;->c:Ljava/util/List;

    iput-object p4, p0, Landroidx/compose/material/h4;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/material/h4;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p6, p0, Landroidx/compose/material/h4;->f:Z

    iput-object p7, p0, Landroidx/compose/material/h4;->g:Landroidx/compose/material/SliderColors;

    iput-object p8, p0, Landroidx/compose/material/h4;->h:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v6, p0, Landroidx/compose/material/h4;->g:Landroidx/compose/material/SliderColors;

    iget-object v7, p0, Landroidx/compose/material/h4;->h:Landroidx/compose/runtime/State;

    iget-object v0, p0, Landroidx/compose/material/h4;->a:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v1, p0, Landroidx/compose/material/h4;->b:F

    iget-object v2, p0, Landroidx/compose/material/h4;->c:Ljava/util/List;

    iget-object v3, p0, Landroidx/compose/material/h4;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Landroidx/compose/material/h4;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v5, p0, Landroidx/compose/material/h4;->f:Z

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/SliderKt;->r(Lkotlin/ranges/ClosedFloatingPointRange;FLjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/material/SliderColors;Landroidx/compose/runtime/State;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
