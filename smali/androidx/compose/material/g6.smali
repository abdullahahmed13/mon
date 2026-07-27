.class public final synthetic Landroidx/compose/material/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/Function;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ScrollableTabData;ILkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/g6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/g6;->b:F

    iput-object p2, p0, Landroidx/compose/material/g6;->d:Lkotlin/Function;

    iput-object p3, p0, Landroidx/compose/material/g6;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/g6;->f:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/material/g6;->c:I

    iput-object p6, p0, Landroidx/compose/material/g6;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableState;FI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/g6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/g6;->d:Lkotlin/Function;

    iput-object p2, p0, Landroidx/compose/material/g6;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/g6;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/g6;->g:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/material/g6;->b:F

    iput p6, p0, Landroidx/compose/material/g6;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material/g6;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Landroidx/compose/material/g6;->b:F

    iget v6, p0, Landroidx/compose/material/g6;->c:I

    iget-object p1, p0, Landroidx/compose/material/g6;->d:Lkotlin/Function;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material/g6;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object p1, p0, Landroidx/compose/material/g6;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object p1, p0, Landroidx/compose/material/g6;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v1 .. v8}, Landroidx/compose/material/SliderKt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableState;FILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object v7, p2

    check-cast v7, Landroidx/compose/ui/unit/Constraints;

    iget v4, p0, Landroidx/compose/material/g6;->c:I

    iget-object p1, p0, Landroidx/compose/material/g6;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, Landroidx/compose/material/g6;->b:F

    iget-object p1, p0, Landroidx/compose/material/g6;->d:Lkotlin/Function;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/g6;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/g6;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material/ScrollableTabData;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/TabRowKt;->b(FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ScrollableTabData;ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
