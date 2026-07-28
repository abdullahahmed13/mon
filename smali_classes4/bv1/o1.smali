.class public final Lbv1/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final synthetic b:Lbv1/v0;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lbv1/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv1/o1;->a:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p2, p0, Lbv1/o1;->b:Lbv1/v0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x2e6cf53c

    const/4 p3, -0x1

    const-string v0, "co.mona.android.features.prediction_market.impl.ui.league_event.PredictionLeagueEventScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PredictionLeagueEventScreen.kt:299)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lbv1/o1;->b:Lbv1/v0;

    iget-object p2, p1, Lbv1/v0;->g:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventDate()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, p2

    goto :goto_3

    :cond_4
    :goto_2
    const-string p2, ""

    goto :goto_1

    :goto_3
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 p3, 0x0

    invoke-static {v4, v4, p3}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {p2, v0, v2, v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-object v2, p1, Lbv1/v0;->x:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p0, Lbv1/o1;->a:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-static/range {v0 .. v5}, Lcv1/h;->a(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {p3, v4, v4, p2}, Lff/a;->D(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-static {p1, v4, p3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
