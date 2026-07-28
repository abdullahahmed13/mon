.class public final Lzd1/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/RowScopeInstance;

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

.field public final synthetic c:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

.field public final synthetic d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic e:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/RowScopeInstance;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1/x2;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    iput-object p2, p0, Lzd1/x2;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

    iput-object p3, p0, Lzd1/x2;->c:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    iput-object p4, p0, Lzd1/x2;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p5, p0, Lzd1/x2;->e:Landroidx/compose/ui/focus/FocusRequester;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0xc763c48

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.equity_trade.impl.ui.priceinput.LimitPriceInputField.<anonymous>.<anonymous>.<anonymous>.<anonymous> (LimitPriceInputField.kt:109)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v10, 0x2

    const/4 v11, 0x0

    iget-object v6, p0, Lzd1/x2;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    iget-object v0, p0, Lzd1/x2;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

    iget-object v1, p0, Lzd1/x2;->c:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    iget-object v2, p0, Lzd1/x2;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v3, p0, Lzd1/x2;->e:Landroidx/compose/ui/focus/FocusRequester;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lzd1/z2;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
