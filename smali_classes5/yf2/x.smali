.class public final Lyf2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf2/x;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, Lyf2/x;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x30

    if-nez p3, :cond_1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0x20

    goto :goto_0

    :cond_0
    const/16 p3, 0x10

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit16 p3, p2, 0x91

    const/16 p4, 0x90

    if-ne p3, p4, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    const/4 p4, -0x1

    if-eqz p3, :cond_4

    const p3, 0xb35ecfd

    const-string v0, "co.mona.android.profile_setting.ui.support.depositRecovery.DepositRecoveryHistoryList.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DepositRecoveryHistoryFragment.kt:233)"

    invoke-static {p3, p2, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object p2, p0, Lyf2/x;->a:Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryHistoryResponse$History;

    if-nez p1, :cond_5

    goto/16 :goto_2

    :cond_5
    const p2, 0x322521be

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_6

    const-string p3, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v0, 0x0

    invoke-static {p2, v0, p4, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object p2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v1, p2, Lrf/a;->g0:J

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v0, 0x0

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/DividerKt;->Divider-oMI9zvI(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryHistoryResponse$History;->getReportedAmount()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    const-string p2, ""

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryHistoryResponse$History;->getToken()Ljava/lang/String;

    move-result-object p3

    const-string p4, " "

    invoke-static {p2, p4, p3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p2, p0, Lyf2/x;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState$Translation;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$HistoryState$Translation;->getReferenceNo()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryHistoryResponse$History;->getReferenceNo()Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    const/4 v1, 0x1

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryHistoryResponse$History;->getStatus()Ljava/lang/String;

    move-result-object v2

    const p3, 0x5bcc705c

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_9

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_a

    :cond_9
    new-instance p4, Ly70/p;

    const/4 p3, 0x6

    invoke-direct {p4, p2, p1, p3}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v3, p4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v4, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lyf2/c0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
