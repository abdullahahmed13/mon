.class public final synthetic Landroidx/compose/material3/g9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;ILandroidx/compose/animation/core/FiniteAnimationSpec;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/g9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/g9;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/g9;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/g9;->e:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/material3/g9;->b:I

    iput-object p5, p0, Landroidx/compose/material3/g9;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/WindowBoundsCalculator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material3/g9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/g9;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material3/g9;->b:I

    iput-object p3, p0, Landroidx/compose/material3/g9;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/g9;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/g9;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/g9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/g9;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/g9;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/g9;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/g9;->f:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/material3/g9;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/material3/g9;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/layout/LayoutCoordinates;

    iget-object p1, p0, Landroidx/compose/material3/g9;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object p1, p0, Landroidx/compose/material3/g9;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/MutableIntState;

    iget-object p1, p0, Landroidx/compose/material3/g9;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material3/WindowBoundsCalculator;

    iget v2, p0, Landroidx/compose/material3/g9;->b:I

    iget-object p1, p0, Landroidx/compose/material3/g9;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/ExposedDropdownMenuKt;->a(Landroidx/compose/material3/WindowBoundsCalculator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/animation/AnimatedContentTransitionScope;

    iget-object p1, p0, Landroidx/compose/material3/g9;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget v3, p0, Landroidx/compose/material3/g9;->b:I

    iget-object p1, p0, Landroidx/compose/material3/g9;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object p1, p0, Landroidx/compose/material3/g9;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object p1, p0, Landroidx/compose/material3/g9;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/animation/core/FiniteAnimationSpec;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt;->h(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;ILandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object p1, p0, Landroidx/compose/material3/g9;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    iget-object p1, p0, Landroidx/compose/material3/g9;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    iget-object p1, p0, Landroidx/compose/material3/g9;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    iget-object p1, p0, Landroidx/compose/material3/g9;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, p0, Landroidx/compose/material3/g9;->b:I

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$2$1;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
