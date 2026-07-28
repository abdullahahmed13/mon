.class public final Lvz/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;

.field public final synthetic b:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz/b;->a:Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;

    iput-object p2, p0, Lvz/b;->b:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x508f4d29

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature.equity_account.impl.ui.withdraw_cash.EquityWithdrawCashActivity.onCreate.<anonymous>.<anonymous> (EquityWithdrawCashActivity.kt:36)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lvz/b;->b:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

    iget-object p2, p0, Lvz/b;->a:Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;

    iget-object v0, p2, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvz/a0;

    const v0, 0x63335e0a

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v5, Lux/i;

    const-string/jumbo v10, "onAction(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashAction;)V"

    const/4 v11, 0x0

    const/4 v6, 0x1

    const-class v8, Lvz/a0;

    const-string/jumbo v9, "onAction"

    const/16 v12, 0x17

    invoke-direct/range {v5 .. v12}, Lux/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_4
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x633360ce

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, Lvz/a;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0}, Lvz/a;-><init>(Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v0, Lzh/a;->g:I

    invoke-static {v0, v4, p1, v2, v1}, Lvz/s;->b(ILandroidx/compose/runtime/Composer;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p2, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;->P:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/ErrorDialogEntity$GeneralError;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/ErrorDialogEntity$GeneralError;

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/ErrorDialogEntity$GeneralError;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/ErrorDialogEntity$GeneralError;->getMessage()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    const p1, 0x6333859e

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_8

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_9

    :cond_8
    new-instance v2, Lvz/a;

    const/4 p1, 0x1

    invoke-direct {v2, p2, p1}, Lvz/a;-><init>(Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashActivity;I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lnz/a;->a(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
