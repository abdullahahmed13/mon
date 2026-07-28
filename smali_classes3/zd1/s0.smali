.class public final Lzd1/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lzd1/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzd1/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzd1/s0;->a:Lzd1/s0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "co.mona.android.features.equity_trade.impl.ui.priceinput.ComposableSingletons$PriceInputBottomSheetKt.lambda-2.<anonymous> (PriceInputBottomSheet.kt:523)"

    const v3, -0x6691cb54

    const/4 v4, -0x1

    invoke-static {v3, v1, v4, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "Available USD"

    invoke-static {v3, v2}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    const-string v2, "Available USD is calculated based on your:"

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    const-string v2, "^[Stocks Cash](font_weight:\"bold\"), excluding unsettled funds from Sell orders"

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    const-string v3, "^[Cash Account Available Balance](font_weight:\"bold\")"

    new-array v4, v1, [Ljava/lang/String;

    invoke-static {v3, v4}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    const-string v4, "^[Cash Account Pending Balance](font_weight:\"bold\"), according to your Stocks Instant Deposit Limit"

    new-array v7, v1, [Ljava/lang/String;

    invoke-static {v4, v7}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "You are currently ineligible for a Stocks Instant Deposit Limit. Upgrade your Level Up tier to get access. ^[Learn more](link:\"link\")"

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    const-string v2, "Available: $100"

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    const-string v2, "Used: $100 / Eligible: $200 (Resets Weekly)"

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    const-string v2, "Instant Deposit Stocks Trading Limit"

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    const-string v2, "Buy orders will first use your Stocks Cash, then your Cash Account Available Balance and Pending Balance."

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    const-string v2, "Learn more about ^[Stocks Instant Deposit](link:\"link\")"

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v16

    const v2, -0x775b66ca

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_3

    new-instance v2, Lz81/p;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, Lz81/p;-><init>(I)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NotesBottomSheet$TradingLimitContent;

    const/high16 v11, 0x3f000000    # 0.5f

    move-object v10, v8

    invoke-direct/range {v10 .. v17}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NotesBottomSheet$TradingLimitContent;-><init>(FLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x775b5faa

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_4

    new-instance v2, Lz81/p;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Lz81/p;-><init>(I)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const v2, -0x775b5aca

    invoke-static {v0, v2}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_5

    new-instance v2, Lyx1/t;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Lyx1/t;-><init>(I)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v2, -0x775b562a

    invoke-static {v0, v2}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_6

    new-instance v2, Lyx1/t;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lyx1/t;-><init>(I)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NotesBottomSheet;

    const/16 v14, 0x20

    const/4 v15, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v15}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NotesBottomSheet;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NotesBottomSheet$TradingLimitContent;Lco/mona/android/core/ui/StringResource;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v0, v1}, Lzd1/l3;->b(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NotesBottomSheet;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
