.class public final synthetic Landroidx/compose/material3/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/f2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/f2;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/f2;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/f2;->f:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/material3/f2;->b:I

    iput p5, p0, Landroidx/compose/material3/f2;->c:I

    iput-object p6, p0, Landroidx/compose/material3/f2;->g:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/f2;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/ranges/IntRange;Landroidx/compose/material3/internal/CalendarModel;IILkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/f2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/f2;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/f2;->e:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material3/f2;->b:I

    iput p4, p0, Landroidx/compose/material3/f2;->c:I

    iput-object p5, p0, Landroidx/compose/material3/f2;->f:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/f2;->g:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/f2;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material3/f2;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object p1, p0, Landroidx/compose/material3/f2;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/layout/MeasureScope;

    iget v5, p0, Landroidx/compose/material3/f2;->c:I

    iget-object p1, p0, Landroidx/compose/material3/f2;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/Integer;

    iget-object p1, p0, Landroidx/compose/material3/f2;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    iget-object p1, p0, Landroidx/compose/material3/f2;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    iget v4, p0, Landroidx/compose/material3/f2;->b:I

    iget-object p1, p0, Landroidx/compose/material3/f2;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/Integer;

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1;->a(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;IILjava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    iget-object p1, p0, Landroidx/compose/material3/f2;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material3/f2;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/material3/SelectableDates;

    iget-object p1, p0, Landroidx/compose/material3/f2;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/ranges/IntRange;

    iget-object p1, p0, Landroidx/compose/material3/f2;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material3/internal/CalendarModel;

    iget v2, p0, Landroidx/compose/material3/f2;->b:I

    iget v3, p0, Landroidx/compose/material3/f2;->c:I

    iget-object p1, p0, Landroidx/compose/material3/f2;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/material3/DatePickerColors;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->a(Lkotlin/ranges/IntRange;Landroidx/compose/material3/internal/CalendarModel;IILkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
