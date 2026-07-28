.class public final Lzd1/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;

.field public final synthetic b:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1/c4;->a:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;

    iput-object p2, p0, Lzd1/c4;->b:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p3, p0, Lzd1/c4;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lzd1/c4;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    const/4 v1, -0x1

    if-eqz p2, :cond_2

    const p2, 0x67c67050

    const-string v2, "co.mona.android.features.equity_trade.impl.ui.priceinput.CurrencyFieldLoadedContent.<anonymous> (PriceInputScreen.kt:365)"

    invoke-static {p2, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const p2, 0x6b121185

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    const/4 v3, 0x0

    invoke-static {p2, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object p2, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-static {v4, p2, v4}, Lf;->a(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;)F

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v0, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    iget p2, p0, Lzd1/c4;->d:F

    invoke-static {p1, p2}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-object v1, p0, Lzd1/c4;->b:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v2, p0, Lzd1/c4;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lzd1/c4;->a:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lzd1/k4;->d(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
