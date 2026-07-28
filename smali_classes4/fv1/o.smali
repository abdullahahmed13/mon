.class public final Lfv1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$State;

.field public final synthetic b:Ljava/util/Locale;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$State;Ljava/util/Locale;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv1/o;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$State;

    iput-object p2, p0, Lfv1/o;->b:Ljava/util/Locale;

    iput-object p3, p0, Lfv1/o;->c:Ljava/lang/String;

    iput-object p4, p0, Lfv1/o;->d:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/pager/PagerScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "co.mona.android.features.prediction_market.impl.ui.positions.ManagePositionsScreen.<anonymous>.<anonymous> (ManagePositionsScreen.kt:77)"

    const v0, -0x2f8a3abf

    const/4 v1, -0x1

    invoke-static {v0, p2, v1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lfv1/o;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$State;

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$State;->getAvailableTabs()Ltf3/f;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfv1/q;

    sget-object p2, Lfv1/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const/4 p4, 0x0

    iget-object v0, p0, Lfv1/o;->d:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v1, p0, Lfv1/o;->b:Ljava/util/Locale;

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    const p1, -0x606ca9d7

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v1, v0, p3, p4}, Lfv1/s1;->f(Ljava/util/Locale;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_1
    const p1, -0x606cd446

    invoke-static {p3, p1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    throw p1

    :cond_2
    const p1, -0x606cc8fb

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lfv1/o;->c:Ljava/lang/String;

    invoke-static {v1, p1, v0, p3, p4}, Lfv1/m0;->d(Ljava/util/Locale;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
