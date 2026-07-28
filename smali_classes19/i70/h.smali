.class public final Li70/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li70/h;->a:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x2

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-ne p2, v0, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x138399dd

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.margin_trading.impl.ui.confirmation.ConfirmationFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (ConfirmationFragment.kt:54)"

    invoke-static {p2, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;->y1:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment$Companion;

    iget-object p1, p0, Li70/h;->a:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;->O0()Li70/r0;

    move-result-object p2

    iget-object v1, p2, Li70/r0;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$Loading;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$Loading;

    const/16 v5, 0x30

    const/16 v6, 0xe

    const/4 v3, 0x0

    move-object v4, v10

    invoke-static/range {v1 .. v6}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState;

    instance-of v1, p2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;

    if-eqz v1, :cond_5

    const v0, 0x7a3ddf7c

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast p2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;->getUiModel()Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;->getUiModel()Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;->getCaption()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;->getUiModel()Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;->getFooter()Ljava/lang/String;

    move-result-object v3

    const p2, -0x14d493d5

    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_4

    :cond_3
    new-instance v0, Li70/b;

    const/4 p2, 0x1

    invoke-direct {v0, p1, p2}, Li70/b;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;I)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Lj70/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Brush;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    :cond_5
    instance-of v1, p2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;

    if-eqz v1, :cond_8

    const v1, 0x7a45a7d7

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast p2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;->getUiModel()Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;->getUiModel()Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;->getCaption()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;->getUiModel()Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;->getFooter()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;->getUiModel()Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;->getIconResId()I

    move-result v8

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;->getUiModel()Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;->getBackground()Landroidx/compose/ui/graphics/Brush;

    move-result-object v7

    const p2, -0x14d44220

    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_6

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v4, p2, :cond_7

    :cond_6
    new-instance v4, Li70/b;

    invoke-direct {v4, p1, v0}, Li70/b;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;I)V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v12}, Lj70/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Brush;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_8
    const v0, 0x7a4ebfbf

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;->O0()Li70/r0;

    move-result-object v3

    const p1, -0x14d41a64

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_9

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_a

    :cond_9
    new-instance v1, Lev/c;

    const-string v6, "onAction(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Li70/r0;

    const-string v5, "onAction"

    const/16 v8, 0x1d

    invoke-direct/range {v1 .. v8}, Lev/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_a
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static {p2, v0, v10, p1}, Lj70/e;->b(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
