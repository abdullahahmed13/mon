.class public final Lwe1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe1/s;->a:Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v11, p2

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v13, -0x1

    if-eqz v1, :cond_2

    const v1, 0x393ee0bf

    const-string v2, "co.mona.android.features.equity_transaction.impl.ui.history.EquityTransactionHistoryLoaded.<anonymous>.<anonymous>.<anonymous>.<anonymous> (EquityTransactionHistoryScreen.kt:110)"

    invoke-static {v1, v0, v13, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lwe1/s;->a:Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v11, v14}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, v11, v14}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v3

    invoke-static {v3}, Lke1/e;->a(Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v11, v14}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v4

    invoke-static {v4}, Lke1/e;->b(Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;)Lsf/b;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->getIconDefaultRes()I

    move-result v7

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;->getIconUrl()Ljava/lang/String;

    move-result-object v8

    const v0, -0x2b69931a

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_3

    new-instance v0, Lwe1/r;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Lwe1/r;-><init>(I)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string v5, "--"

    const v12, 0x36036000

    const-string v6, ""

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lmh/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v1, 0x6b121185

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    invoke-static {v1, v14, v13, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v1, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-static {v11, v1, v11, v0}, Lco/mona/android/core/data/model/appConfig/c;->i(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v11, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
