.class public final Lib2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lib2/q;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;Landroidx/compose/foundation/pager/PagerState;IILib2/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib2/s;->a:Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    iput-object p2, p0, Lib2/s;->b:Landroidx/compose/foundation/pager/PagerState;

    iput p3, p0, Lib2/s;->c:I

    iput p4, p0, Lib2/s;->d:I

    iput-object p5, p0, Lib2/s;->e:Lib2/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "co.mona.android.nadex.ui.positionwidget.OpenPositionWidgetScreen.<anonymous>.<anonymous>.<anonymous> (OpenPositionWidgetScreen.kt:98)"

    const v1, 0x6aacf680

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lib2/s;->a:Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {p2}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->getOpenPositionIds()Ltf3/b;

    move-result-object v0

    iget-object v1, p0, Lib2/s;->b:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v1

    iget v2, p0, Lib2/s;->c:I

    sub-int/2addr v1, v2

    iget v2, p0, Lib2/s;->d:I

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    div-int v3, v1, v2

    xor-int v4, v1, v2

    if-gez v4, :cond_4

    mul-int v4, v3, v2

    if-eq v4, v1, :cond_4

    add-int/lit8 v3, v3, -0x1

    :cond_4
    mul-int/2addr v3, v2

    sub-int/2addr v1, v3

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lib2/s;->e:Lib2/q;

    const/4 v2, 0x0

    invoke-static {v0, p2, v1, p1, v2}, Lib2/k;->e(Ljava/lang/String;Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;Lib2/q;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
