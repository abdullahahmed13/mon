.class public final Llp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp/b;->a:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    iput-object p2, p0, Llp/b;->b:Ljava/lang/String;

    iput-object p3, p0, Llp/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const v0, 0x4107f7ab

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.card.application.landing.getCreditCardPerkItemList.<anonymous>.<anonymous> (CardApplicationLandingUiStateMapper.kt:473)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const p2, 0x7f150e03

    const-string v0, "crm/credit-card/landing_card_disclosures"

    iget-object v1, p0, Llp/b;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Llp/b;->a:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isEmptySpendingRewards()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    const v4, 0x7e868035

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getSpendingRewardsPercentage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lmo1/h;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_2

    :cond_1
    iget-object v4, p0, Llp/b;->c:Ljava/lang/String;

    const-string v5, "blue"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x7e902bf8

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getSpendingRewards()Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;->getY1Percentage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getSpendingRewardsPercentage()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lmo1/h;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_4
    const p2, 0x7e9b22ec

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const p2, 0x7f150e0a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getSpendingRewards()Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;->getY1Percentage()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    move-object v5, v4

    :goto_0
    const-string v6, ""

    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getSpendingRewards()Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;->getY2Percentage()Ljava/lang/String;

    move-result-object v4

    :cond_7
    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    move-object v6, v4

    :goto_1
    filled-new-array {v5, v1, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lmo1/h;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p2
.end method
