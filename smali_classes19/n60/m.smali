.class public final synthetic Ln60/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IJFFLco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln60/m;->a:I

    iput-wide p2, p0, Ln60/m;->b:J

    iput p4, p0, Ln60/m;->c:F

    iput p5, p0, Ln60/m;->d:F

    iput-object p6, p0, Ln60/m;->e:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;

    iput-object p7, p0, Ln60/m;->f:Landroidx/compose/ui/Modifier;

    iput p8, p0, Ln60/m;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln60/m;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v5, p0, Ln60/m;->e:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;

    iget-object v6, p0, Ln60/m;->f:Landroidx/compose/ui/Modifier;

    iget v0, p0, Ln60/m;->a:I

    iget-wide v1, p0, Ln60/m;->b:J

    iget v3, p0, Ln60/m;->c:F

    iget v4, p0, Ln60/m;->d:F

    invoke-static/range {v0 .. v8}, Ln60/p;->a(IJFFLco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
