.class public final Lhj2/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;

.field public final synthetic c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic d:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;I)V
    .locals 0

    iput p4, p0, Lhj2/v1;->a:I

    iput-object p1, p0, Lhj2/v1;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;

    iput-object p2, p0, Lhj2/v1;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p3, p0, Lhj2/v1;->d:Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lhj2/v1;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x4e41303f

    const/4 v4, -0x1

    const-string v5, "co.mona.android.transfer.cryptoWithdrawalDrawer.ui.CryptoWithdrawalBottomSheetScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CryptoWithdrawalBottomSheetScreen.kt:91)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lhj2/v1;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getInputService()Lxh/c;

    move-result-object v3

    new-instance v4, Lhj2/v1;

    iget-object v5, v0, Lhj2/v1;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v6, v0, Lhj2/v1;->d:Landroidx/compose/ui/focus/FocusRequester;

    const/4 v7, 0x0

    invoke-direct {v4, v2, v5, v6, v7}, Lhj2/v1;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;I)V

    const/4 v2, 0x1

    const/16 v5, 0x36

    const v6, -0x636acfe5

    invoke-static {v6, v2, v4, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v4, 0x30

    invoke-static {v3, v2, v1, v4}, Lcom/bumptech/glide/d;->a(Lxh/c;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v23, p1

    check-cast v23, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x636acfe5

    const/4 v3, -0x1

    const-string v4, "co.mona.android.transfer.cryptoWithdrawalDrawer.ui.CryptoWithdrawalBottomSheetScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CryptoWithdrawalBottomSheetScreen.kt:92)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object v1, v0, Lhj2/v1;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getAmountInput()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->getDisplayValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getAmountInput()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getAmountInput()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->getDisplayCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getErrorMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getVisualTransformation()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getOnUpdateInputAmount()Lkotlin/jvm/functions/Function1;

    move-result-object v19

    new-instance v5, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getAmountInput()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->getMaxDp()I

    move-result v6

    invoke-direct {v5, v6}, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;-><init>(I)V

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getConvertCurrencyAction()Lkotlin/jvm/functions/Function0;

    move-result-object v22

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getAmountInput()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->getConvertedDisplayValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getUiEvents()Ltf3/b;

    move-result-object v20

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;->getCurrencyFieldUiState()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->getUiEventsConsumeAction()Lkotlin/jvm/functions/Function0;

    move-result-object v21

    const/16 v26, 0x0

    const v27, 0x12990

    const/4 v6, 0x0

    iget-object v7, v0, Lhj2/v1;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v8, v0, Lhj2/v1;->d:Landroidx/compose/ui/focus/FocusRequester;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/high16 v24, 0x1b0000

    const v25, 0x36000

    invoke-static/range {v2 .. v27}, Lfh/h1;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/input/VisualTransformation;Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;FLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZLkotlin/jvm/functions/Function1;Ltf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
