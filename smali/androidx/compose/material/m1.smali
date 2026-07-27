.class public final synthetic Landroidx/compose/material/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/CheckDrawingCache;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/m1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/m1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/m1;->b:Landroidx/compose/runtime/State;

    iput-object p3, p0, Landroidx/compose/material/m1;->d:Landroidx/compose/runtime/State;

    iput-object p4, p0, Landroidx/compose/material/m1;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/m1;->f:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material/m1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/runtime/State;Lkotlin/ranges/ClosedFloatingPointRange;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/m1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/m1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/m1;->d:Landroidx/compose/runtime/State;

    iput-object p3, p0, Landroidx/compose/material/m1;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/m1;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/m1;->b:Landroidx/compose/runtime/State;

    iput-object p6, p0, Landroidx/compose/material/m1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/material/m1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object p1, p0, Landroidx/compose/material/m1;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p1, p0, Landroidx/compose/material/m1;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, Landroidx/compose/material/m1;->b:Landroidx/compose/runtime/State;

    iget-object p1, p0, Landroidx/compose/material/m1;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object p1, p0, Landroidx/compose/material/m1;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/MutableFloatState;

    iget-object p1, p0, Landroidx/compose/material/m1;->d:Landroidx/compose/runtime/State;

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/MutableFloatState;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/SliderKt;->e(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/runtime/State;Lkotlin/ranges/ClosedFloatingPointRange;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object p1, p0, Landroidx/compose/material/m1;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/State;

    iget-object p1, p0, Landroidx/compose/material/m1;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/State;

    iget-object p1, p0, Landroidx/compose/material/m1;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material/CheckDrawingCache;

    iget-object v1, p0, Landroidx/compose/material/m1;->b:Landroidx/compose/runtime/State;

    iget-object v2, p0, Landroidx/compose/material/m1;->d:Landroidx/compose/runtime/State;

    iget-object p1, p0, Landroidx/compose/material/m1;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/State;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/CheckboxKt;->b(Landroidx/compose/material/CheckDrawingCache;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
