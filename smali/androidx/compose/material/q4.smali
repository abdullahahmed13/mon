.class public final synthetic Landroidx/compose/material/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic b:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/material/SliderColors;


# direct methods
.method public synthetic constructor <init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZILandroidx/compose/material/SliderColors;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/q4;->a:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object p2, p0, Landroidx/compose/material/q4;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object p3, p0, Landroidx/compose/material/q4;->c:Ljava/util/List;

    iput-object p4, p0, Landroidx/compose/material/q4;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/material/q4;->e:Landroidx/compose/runtime/State;

    iput-object p6, p0, Landroidx/compose/material/q4;->f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p7, p0, Landroidx/compose/material/q4;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p8, p0, Landroidx/compose/material/q4;->h:Z

    iput p9, p0, Landroidx/compose/material/q4;->i:I

    iput-object p10, p0, Landroidx/compose/material/q4;->j:Landroidx/compose/material/SliderColors;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object v11, p2

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v8, p0, Landroidx/compose/material/q4;->i:I

    iget-object v9, p0, Landroidx/compose/material/q4;->j:Landroidx/compose/material/SliderColors;

    iget-object v0, p0, Landroidx/compose/material/q4;->a:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v1, p0, Landroidx/compose/material/q4;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v2, p0, Landroidx/compose/material/q4;->c:Ljava/util/List;

    iget-object v3, p0, Landroidx/compose/material/q4;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Landroidx/compose/material/q4;->e:Landroidx/compose/runtime/State;

    iget-object v5, p0, Landroidx/compose/material/q4;->f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v6, p0, Landroidx/compose/material/q4;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v7, p0, Landroidx/compose/material/q4;->h:Z

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/SliderKt;->h(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZILandroidx/compose/material/SliderColors;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
