.class public final Lzd1/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/core/ui/StringResource$PlainText;

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

.field public final synthetic c:Lpb1/f;

.field public final synthetic d:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;

.field public final synthetic e:Lzh/a;

.field public final synthetic f:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

.field public final synthetic g:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

.field public final synthetic j:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

.field public final synthetic k:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource$PlainText;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;Lpb1/f;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;Lzh/a;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1/i4;->a:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object p2, p0, Lzd1/i4;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    iput-object p3, p0, Lzd1/i4;->c:Lpb1/f;

    iput-object p4, p0, Lzd1/i4;->d:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;

    iput-object p5, p0, Lzd1/i4;->e:Lzh/a;

    iput-object p6, p0, Lzd1/i4;->f:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    iput-object p7, p0, Lzd1/i4;->g:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

    iput-object p8, p0, Lzd1/i4;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lzd1/i4;->i:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

    iput-object p10, p0, Lzd1/i4;->j:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    iput-object p11, p0, Lzd1/i4;->k:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v13, p2

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x76dc510c

    const/4 v4, -0x1

    const-string v5, "co.mona.android.features.equity_trade.impl.ui.priceinput.PriceInputScreen.<anonymous>.<anonymous> (PriceInputScreen.kt:122)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    iget-object v1, v0, Lzd1/i4;->a:Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v2, 0x0

    invoke-static {v1, v13, v2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    sget v1, Lzh/a;->g:I

    shl-int/lit8 v14, v1, 0x9

    iget-object v11, v0, Lzd1/i4;->i:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

    iget-object v12, v0, Lzd1/i4;->j:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move v1, v2

    iget-object v2, v0, Lzd1/i4;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    iget-object v3, v0, Lzd1/i4;->c:Lpb1/f;

    iget-object v4, v0, Lzd1/i4;->d:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;

    iget-object v5, v0, Lzd1/i4;->e:Lzh/a;

    iget-object v7, v0, Lzd1/i4;->f:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    iget-object v8, v0, Lzd1/i4;->g:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

    iget-object v9, v0, Lzd1/i4;->h:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static/range {v2 .. v15}, Lzd1/k4;->c(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;Lpb1/f;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;Lzh/a;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Landroidx/compose/runtime/Composer;II)V

    iget-object v2, v0, Lzd1/i4;->k:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;

    invoke-virtual {v2, v13, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;->ToCdcGeneralDialog(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
