.class public final synthetic Ln60/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Ltf3/b;

.field public final synthetic f:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;FLtf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln60/c;->a:J

    iput p3, p0, Ln60/c;->b:I

    iput-object p4, p0, Ln60/c;->c:Ljava/lang/String;

    iput p5, p0, Ln60/c;->d:F

    iput-object p6, p0, Ln60/c;->e:Ltf3/b;

    iput-object p7, p0, Ln60/c;->f:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;

    iput-object p8, p0, Ln60/c;->g:Landroidx/compose/ui/Modifier;

    iput p9, p0, Ln60/c;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln60/c;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object v6, p0, Ln60/c;->f:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;

    iget-object v7, p0, Ln60/c;->g:Landroidx/compose/ui/Modifier;

    iget-wide v0, p0, Ln60/c;->a:J

    iget v2, p0, Ln60/c;->b:I

    iget-object v3, p0, Ln60/c;->c:Ljava/lang/String;

    iget v4, p0, Ln60/c;->d:F

    iget-object v5, p0, Ln60/c;->e:Ltf3/b;

    invoke-static/range {v0 .. v9}, Ln60/d;->a(JILjava/lang/String;FLtf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
