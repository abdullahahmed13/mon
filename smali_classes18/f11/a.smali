.class public final synthetic Lf11/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

.field public final synthetic b:Ljava/util/Locale;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Ljava/util/Locale;Landroidx/compose/ui/Modifier;JFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf11/a;->a:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    iput-object p2, p0, Lf11/a;->b:Ljava/util/Locale;

    iput-object p3, p0, Lf11/a;->c:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Lf11/a;->d:J

    iput p6, p0, Lf11/a;->e:F

    iput-boolean p7, p0, Lf11/a;->f:Z

    iput p8, p0, Lf11/a;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf11/a;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget v5, p0, Lf11/a;->e:F

    iget-boolean v6, p0, Lf11/a;->f:Z

    iget-object v0, p0, Lf11/a;->a:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    iget-object v1, p0, Lf11/a;->b:Ljava/util/Locale;

    iget-object v2, p0, Lf11/a;->c:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Lf11/a;->d:J

    invoke-static/range {v0 .. v8}, Lf11/b;->a(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Ljava/util/Locale;Landroidx/compose/ui/Modifier;JFZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
