.class public final Lfv1/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ltf3/b;

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

.field public final synthetic f:Lkotlin/jvm/functions/Function4;

.field public final synthetic g:Lkotlin/jvm/functions/Function5;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Ltf3/b;Landroidx/compose/foundation/pager/PagerState;IILco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv1/e1;->a:Ltf3/b;

    iput-object p2, p0, Lfv1/e1;->b:Landroidx/compose/foundation/pager/PagerState;

    iput p3, p0, Lfv1/e1;->c:I

    iput p4, p0, Lfv1/e1;->d:I

    iput-object p5, p0, Lfv1/e1;->e:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iput-object p6, p0, Lfv1/e1;->f:Lkotlin/jvm/functions/Function4;

    iput-object p7, p0, Lfv1/e1;->g:Lkotlin/jvm/functions/Function5;

    iput-object p8, p0, Lfv1/e1;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lfv1/e1;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/foundation/pager/PagerScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "co.mona.android.features.prediction_market.impl.ui.positions.OpenPositionsWidgetSection.<anonymous>.<anonymous> (OpenPositionsWidgetSection.kt:88)"

    const p3, 0x7b2b684

    const/4 p4, -0x1

    invoke-static {p3, p1, p4, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lfv1/e1;->b:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result p1

    iget p2, p0, Lfv1/e1;->c:I

    sub-int/2addr p1, p2

    iget p2, p0, Lfv1/e1;->d:I

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    div-int p3, p1, p2

    xor-int p4, p1, p2

    if-gez p4, :cond_2

    mul-int p4, p3, p2

    if-eq p4, p1, :cond_2

    add-int/lit8 p3, p3, -0x1

    :cond_2
    mul-int/2addr p3, p2

    sub-int/2addr p1, p3

    :goto_0
    iget-object p2, p0, Lfv1/e1;->a:Ltf3/b;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getLegContracts()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x24c74c07

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->$stable:I

    sget p2, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;->$stable:I

    shl-int/lit8 p2, p2, 0x3

    or-int v6, p1, p2

    iget-object v1, p0, Lfv1/e1;->e:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iget-object v2, p0, Lfv1/e1;->f:Lkotlin/jvm/functions/Function4;

    iget-object v3, p0, Lfv1/e1;->g:Lkotlin/jvm/functions/Function5;

    iget-object v4, p0, Lfv1/e1;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lfv1/f1;->c(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_3
    const p1, 0x24cc006d

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->$stable:I

    sget p2, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;->$stable:I

    shl-int/lit8 p2, p2, 0x6

    or-int v7, p1, p2

    iget-object v2, p0, Lfv1/e1;->e:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iget-object v3, p0, Lfv1/e1;->f:Lkotlin/jvm/functions/Function4;

    iget-boolean v1, p0, Lfv1/e1;->i:Z

    iget-object v4, p0, Lfv1/e1;->g:Lkotlin/jvm/functions/Function5;

    move-object v6, v5

    iget-object v5, p0, Lfv1/e1;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lfv1/f1;->d(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v5, v6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
