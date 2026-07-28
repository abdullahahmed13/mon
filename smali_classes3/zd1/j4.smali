.class public final Lzd1/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState;

.field public final synthetic c:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

.field public final synthetic d:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

.field public final synthetic e:Lco/mona/android/core/ui/StringResource$PlainText;

.field public final synthetic f:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

.field public final synthetic g:Lpb1/f;

.field public final synthetic h:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;

.field public final synthetic i:Lzh/a;

.field public final synthetic j:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

.field public final synthetic k:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

.field public final synthetic l:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

.field public final synthetic m:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lco/mona/android/core/ui/StringResource$PlainText;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;Lpb1/f;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;Lzh/a;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1/j4;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lzd1/j4;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState;

    iput-object p3, p0, Lzd1/j4;->c:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    iput-object p4, p0, Lzd1/j4;->d:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    iput-object p5, p0, Lzd1/j4;->e:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object p6, p0, Lzd1/j4;->f:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    iput-object p7, p0, Lzd1/j4;->g:Lpb1/f;

    iput-object p8, p0, Lzd1/j4;->h:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;

    iput-object p9, p0, Lzd1/j4;->i:Lzh/a;

    iput-object p10, p0, Lzd1/j4;->j:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    iput-object p11, p0, Lzd1/j4;->k:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

    iput-object p12, p0, Lzd1/j4;->l:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

    iput-object p13, p0, Lzd1/j4;->m:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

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

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    const v3, 0x11b036ce

    const-string v5, "co.mona.android.features.equity_trade.impl.ui.priceinput.PriceInputScreen.<anonymous> (PriceInputScreen.kt:109)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v7, 0x530ad6f6

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v7, v0, Lzd1/j4;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_4

    :cond_3
    new-instance v9, Lzd1/h4;

    invoke-direct {v9, v7}, Lzd1/h4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v3, v9}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v3, Lxd0/g;

    iget-object v8, v0, Lzd1/j4;->d:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    const/16 v9, 0xf

    invoke-direct {v3, v8, v7, v9}, Lxd0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, -0x30cf2c2d

    const/16 v8, 0x36

    invoke-static {v7, v5, v3, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const v7, 0x322521be

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    const-string v9, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v7, v10, v4, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    sget-object v4, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v11, v4, Lrf/a;->a:J

    new-instance v13, Lzd1/i4;

    iget-object v4, v0, Lzd1/j4;->c:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    iget-object v7, v0, Lzd1/j4;->m:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;

    iget-object v14, v0, Lzd1/j4;->e:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v15, v0, Lzd1/j4;->f:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    iget-object v9, v0, Lzd1/j4;->g:Lpb1/f;

    iget-object v6, v0, Lzd1/j4;->h:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;

    iget-object v10, v0, Lzd1/j4;->i:Lzh/a;

    iget-object v5, v0, Lzd1/j4;->j:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    iget-object v8, v0, Lzd1/j4;->k:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

    move-object/from16 v27, v2

    iget-object v2, v0, Lzd1/j4;->a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v2

    iget-object v2, v0, Lzd1/j4;->l:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    move-object/from16 v24, v7

    move-object/from16 v20, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v24}, Lzd1/i4;-><init>(Lco/mona/android/core/ui/StringResource$PlainText;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;Lpb1/f;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;Lzh/a;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;)V

    const v2, 0x76dc510c

    const/4 v4, 0x1

    const/16 v5, 0x36

    invoke-static {v2, v4, v13, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/high16 v26, 0xc00000

    move-object/from16 v24, v1

    move-object/from16 v1, v27

    const v27, 0x17ffa

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v19, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x180

    const/16 v28, 0x0

    invoke-static/range {v1 .. v27}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v1, v24

    iget-object v2, v0, Lzd1/j4;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lzd1/l3;->h(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState;Landroidx/compose/runtime/Composer;I)V

    iget-object v2, v0, Lzd1/j4;->c:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getNotificationBannerHost()Lqh/b;

    move-result-object v6

    goto :goto_1

    :cond_7
    move-object/from16 v6, v28

    :goto_1
    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    const/16 v2, 0x8

    invoke-virtual {v6, v1, v2}, Lqh/b;->a(Landroidx/compose/runtime/Composer;I)V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
