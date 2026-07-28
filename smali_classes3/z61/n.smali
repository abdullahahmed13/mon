.class public final Lz61/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz61/n;->a:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "co.mona.android.feature_reward.ui.come_back.detail.ComeBackStatefulContainer.<anonymous>.<anonymous> (ComeBackDetailScreen.kt:267)"

    const p3, -0x1cc30153

    const/4 v0, -0x1

    invoke-static {p3, p1, v0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lz61/n;->a:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->isProgressVisible()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getCurrentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p3

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getCurrentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getTargetAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getDisplayCurrentAmount()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getDisplayTargetAmount()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v9, 0x180

    const/16 v10, 0xc8

    invoke-static/range {v0 .. v10}, Lsy1/l;->a(FFZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/runtime/Composer;II)V

    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
