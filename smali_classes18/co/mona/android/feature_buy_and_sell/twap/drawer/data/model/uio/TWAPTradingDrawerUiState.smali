.class public final Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008-\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008$\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0099\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0001\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!\u0012\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u000e\u0008\u0002\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u001aH\u0017\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010*J\u0010\u0010,\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010*J\u0010\u0010-\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010*J\u0012\u0010.\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010*J\u0010\u0010/\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0012\u00101\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0012\u00103\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0012\u00105\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0012\u00107\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0012\u00109\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0012\u0010;\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0012\u0010=\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010?\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u00100J\u0010\u0010@\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u00100J\u0016\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0016\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010BJ\u0016\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010BJ\u0016\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010BJ\u0010\u0010F\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0012\u0010H\u001a\u0004\u0018\u00010!H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\u0016\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010BJ\u0016\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010BJ\u00ac\u0002\u0010L\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!2\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u000e\u0008\u0002\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u00c6\u0001\u00a2\u0006\u0004\u0008L\u0010MJ\u0010\u0010N\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008N\u0010*J\u0010\u0010P\u001a\u00020OH\u00d6\u0001\u00a2\u0006\u0004\u0008P\u0010QJ\u001a\u0010T\u001a\u00020\u00082\u0008\u0010S\u001a\u0004\u0018\u00010RH\u00d6\u0003\u00a2\u0006\u0004\u0008T\u0010UR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010V\u001a\u0004\u0008W\u0010*R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010V\u001a\u0004\u0008X\u0010*R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010V\u001a\u0004\u0008Y\u0010*R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010V\u001a\u0004\u0008Z\u0010*R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010V\u001a\u0004\u0008[\u0010*R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\\\u001a\u0004\u0008\t\u00100R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010]\u001a\u0004\u0008^\u00102R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010_\u001a\u0004\u0008`\u00104R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010a\u001a\u0004\u0008b\u00106R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010c\u001a\u0004\u0008d\u00108R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010e\u001a\u0004\u0008f\u0010:R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010g\u001a\u0004\u0008h\u0010<R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010i\u001a\u0004\u0008j\u0010>R\u0017\u0010\u0017\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\\\u001a\u0004\u0008\u0017\u00100R\u0017\u0010\u0018\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\\\u001a\u0004\u0008\u0018\u00100R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010k\u001a\u0004\u0008l\u0010BR\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010k\u001a\u0004\u0008m\u0010BR\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010k\u001a\u0004\u0008n\u0010BR\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010k\u001a\u0004\u0008o\u0010BR\u0017\u0010 \u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010p\u001a\u0004\u0008q\u0010GR\u0019\u0010\"\u001a\u0004\u0018\u00010!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010r\u001a\u0004\u0008s\u0010IR\u001d\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010k\u001a\u0004\u0008t\u0010BR\u001d\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010k\u001a\u0004\u0008u\u0010B\u00a8\u0006v"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "",
        "orderTypeSelected",
        "tradeSideLabel",
        "reviewOrderLabel",
        "toAmount",
        "warningMessage",
        "",
        "isBackButtonVisible",
        "tradingWarningRow",
        "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;",
        "currencyChipUiState",
        "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;",
        "inputFieldUiState",
        "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;",
        "quoteCurrencyRowUiState",
        "Lzh/a;",
        "numPadUiState",
        "Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;",
        "baseCurrencySelectionUiState",
        "Lxh/c;",
        "inputService",
        "isLoading",
        "isReviewOrderEnabled",
        "Lkotlin/Function0;",
        "",
        "onNavigateBack",
        "onOrderTypeClick",
        "onTutorialClick",
        "onClose",
        "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;",
        "runTimeSelectionRowUiState",
        "Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;",
        "runTimeDrawerUiState",
        "onRunTimeClick",
        "onReviewOrderClick",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;Lzh/a;Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;Lxh/c;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Z",
        "component7",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "component8",
        "()Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;",
        "component9",
        "()Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;",
        "component10",
        "()Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;",
        "component11",
        "()Lzh/a;",
        "component12",
        "()Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;",
        "component13",
        "()Lxh/c;",
        "component14",
        "component15",
        "component16",
        "()Lkotlin/jvm/functions/Function0;",
        "component17",
        "component18",
        "component19",
        "component20",
        "()Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;",
        "component21",
        "()Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;",
        "component22",
        "component23",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;Lzh/a;Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;Lxh/c;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getOrderTypeSelected",
        "getTradeSideLabel",
        "getReviewOrderLabel",
        "getToAmount",
        "getWarningMessage",
        "Z",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "getTradingWarningRow",
        "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;",
        "getCurrencyChipUiState",
        "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;",
        "getInputFieldUiState",
        "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;",
        "getQuoteCurrencyRowUiState",
        "Lzh/a;",
        "getNumPadUiState",
        "Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;",
        "getBaseCurrencySelectionUiState",
        "Lxh/c;",
        "getInputService",
        "Lkotlin/jvm/functions/Function0;",
        "getOnNavigateBack",
        "getOnOrderTypeClick",
        "getOnTutorialClick",
        "getOnClose",
        "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;",
        "getRunTimeSelectionRowUiState",
        "Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;",
        "getRunTimeDrawerUiState",
        "getOnRunTimeClick",
        "getOnReviewOrderClick",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final baseCurrencySelectionUiState:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

.field private final currencyChipUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

.field private final inputFieldUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

.field private final inputService:Lxh/c;

.field private final isBackButtonVisible:Z

.field private final isLoading:Z

.field private final isReviewOrderEnabled:Z

.field private final numPadUiState:Lzh/a;

.field private final onClose:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onNavigateBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onOrderTypeClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onReviewOrderClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onRunTimeClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onTutorialClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderTypeSelected:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quoteCurrencyRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

.field private final reviewOrderLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final runTimeDrawerUiState:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

.field private final runTimeSelectionRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradeSideLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

.field private final warningMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;Lzh/a;Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;Lxh/c;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;",
            "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;",
            "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;",
            "Lzh/a;",
            "Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;",
            "Lxh/c;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;",
            "Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->orderTypeSelected:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradeSideLabel:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->reviewOrderLabel:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->toAmount:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->warningMessage:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isBackButtonVisible:Z

    .line 8
    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->currencyChipUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputFieldUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->quoteCurrencyRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->numPadUiState:Lzh/a;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->baseCurrencySelectionUiState:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    .line 14
    iput-object p13, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputService:Lxh/c;

    .line 15
    iput-boolean p14, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isLoading:Z

    .line 16
    iput-boolean p15, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isReviewOrderEnabled:Z

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onNavigateBack:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onOrderTypeClick:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onTutorialClick:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onClose:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeSelectionRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeDrawerUiState:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onRunTimeClick:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onReviewOrderClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;Lzh/a;Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;Lxh/c;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move-object v13, v2

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move-object/from16 v16, v2

    goto :goto_8

    :cond_8
    move-object/from16 v16, p13

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move/from16 v17, v1

    goto :goto_9

    :cond_9
    move/from16 v17, p14

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move/from16 v18, v3

    goto :goto_a

    :cond_a
    move/from16 v18, p15

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    .line 25
    new-instance v1, Lsv/a;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Lsv/a;-><init>(I)V

    move-object/from16 v19, v1

    goto :goto_b

    :cond_b
    move-object/from16 v19, p16

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    .line 26
    new-instance v1, Lsv/a;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Lsv/a;-><init>(I)V

    move-object/from16 v20, v1

    goto :goto_c

    :cond_c
    move-object/from16 v20, p17

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    .line 27
    new-instance v1, Lsv/a;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lsv/a;-><init>(I)V

    move-object/from16 v21, v1

    goto :goto_d

    :cond_d
    move-object/from16 v21, p18

    :goto_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    .line 28
    new-instance v1, Lsv/a;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Lsv/a;-><init>(I)V

    move-object/from16 v22, v1

    goto :goto_e

    :cond_e
    move-object/from16 v22, p19

    :goto_e
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v24, v2

    goto :goto_f

    :cond_f
    move-object/from16 v24, p21

    :goto_f
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 29
    new-instance v1, Lsv/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lsv/a;-><init>(I)V

    move-object/from16 v25, v1

    goto :goto_10

    :cond_10
    move-object/from16 v25, p22

    :goto_10
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    .line 30
    new-instance v0, Lsv/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lsv/a;-><init>(I)V

    move-object/from16 v26, v0

    :goto_11
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v23, p20

    goto :goto_12

    :cond_11
    move-object/from16 v26, p23

    goto :goto_11

    .line 31
    :goto_12
    invoke-direct/range {v3 .. v26}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;Lzh/a;Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;Lxh/c;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$3()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$4()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$5()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->_init_$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;Lzh/a;Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;Lxh/c;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->orderTypeSelected:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradeSideLabel:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->reviewOrderLabel:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->toAmount:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->warningMessage:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isBackButtonVisible:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->currencyChipUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputFieldUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->quoteCurrencyRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->numPadUiState:Lzh/a;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->baseCurrencySelectionUiState:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputService:Lxh/c;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isLoading:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isReviewOrderEnabled:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onNavigateBack:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onOrderTypeClick:Lkotlin/jvm/functions/Function0;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onTutorialClick:Lkotlin/jvm/functions/Function0;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onClose:Lkotlin/jvm/functions/Function0;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeSelectionRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeDrawerUiState:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onRunTimeClick:Lkotlin/jvm/functions/Function0;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    if-eqz v16, :cond_16

    move-object/from16 p8, v1

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onReviewOrderClick:Lkotlin/jvm/functions/Function0;

    move-object/from16 p23, p8

    move-object/from16 p24, v1

    :goto_16
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    move-object/from16 p23, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p24}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;Lzh/a;Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;Lxh/c;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->_init_$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->_init_$lambda$5()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x308eaa46

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.twap.drawer.data.model.uio.TWAPTradingDrawerUiState.ToCompose (TWAPTradingDrawerUiState.kt:40)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lty0/m0;->b(Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->orderTypeSelected:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->quoteCurrencyRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    return-object v0
.end method

.method public final component11()Lzh/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->numPadUiState:Lzh/a;

    return-object v0
.end method

.method public final component12()Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->baseCurrencySelectionUiState:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    return-object v0
.end method

.method public final component13()Lxh/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputService:Lxh/c;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isLoading:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isReviewOrderEnabled:Z

    return v0
.end method

.method public final component16()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onNavigateBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component17()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onOrderTypeClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component18()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onTutorialClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component19()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onClose:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradeSideLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeSelectionRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    return-object v0
.end method

.method public final component21()Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeDrawerUiState:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    return-object v0
.end method

.method public final component22()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onRunTimeClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component23()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onReviewOrderClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->reviewOrderLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->toAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->warningMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isBackButtonVisible:Z

    return v0
.end method

.method public final component7()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->currencyChipUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

    return-object v0
.end method

.method public final component9()Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputFieldUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;Lzh/a;Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;Lxh/c;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;",
            "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;",
            "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;",
            "Lzh/a;",
            "Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;",
            "Lxh/c;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;",
            "Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;Lzh/a;Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;Lxh/c;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->orderTypeSelected:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->orderTypeSelected:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradeSideLabel:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradeSideLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->reviewOrderLabel:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->reviewOrderLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->toAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->toAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->warningMessage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->warningMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isBackButtonVisible:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isBackButtonVisible:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->currencyChipUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->currencyChipUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputFieldUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputFieldUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->quoteCurrencyRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->quoteCurrencyRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->numPadUiState:Lzh/a;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->numPadUiState:Lzh/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->baseCurrencySelectionUiState:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->baseCurrencySelectionUiState:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputService:Lxh/c;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputService:Lxh/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isLoading:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isReviewOrderEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isReviewOrderEnabled:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onNavigateBack:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onNavigateBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onOrderTypeClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onOrderTypeClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onTutorialClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onTutorialClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onClose:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onClose:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeSelectionRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeSelectionRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeDrawerUiState:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeDrawerUiState:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onRunTimeClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onRunTimeClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onReviewOrderClick:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onReviewOrderClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getBaseCurrencySelectionUiState()Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->baseCurrencySelectionUiState:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    return-object v0
.end method

.method public final getCurrencyChipUiState()Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->currencyChipUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

    return-object v0
.end method

.method public final getInputFieldUiState()Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputFieldUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

    return-object v0
.end method

.method public final getInputService()Lxh/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputService:Lxh/c;

    return-object v0
.end method

.method public final getNumPadUiState()Lzh/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->numPadUiState:Lzh/a;

    return-object v0
.end method

.method public final getOnClose()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onClose:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnNavigateBack()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onNavigateBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnOrderTypeClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onOrderTypeClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnReviewOrderClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onReviewOrderClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRunTimeClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onRunTimeClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTutorialClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onTutorialClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOrderTypeSelected()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->orderTypeSelected:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuoteCurrencyRowUiState()Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->quoteCurrencyRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    return-object v0
.end method

.method public final getReviewOrderLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->reviewOrderLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getRunTimeDrawerUiState()Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeDrawerUiState:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    return-object v0
.end method

.method public final getRunTimeSelectionRowUiState()Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeSelectionRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    return-object v0
.end method

.method public final getToAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->toAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getTradeSideLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradeSideLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getTradingWarningRow()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getWarningMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->warningMessage:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->orderTypeSelected:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradeSideLabel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->reviewOrderLabel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->toAmount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->warningMessage:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isBackButtonVisible:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->currencyChipUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputFieldUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->quoteCurrencyRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->numPadUiState:Lzh/a;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lzh/a;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->baseCurrencySelectionUiState:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputService:Lxh/c;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isReviewOrderEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onNavigateBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onOrderTypeClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onTutorialClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onClose:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeSelectionRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeDrawerUiState:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onRunTimeClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onReviewOrderClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isBackButtonVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isBackButtonVisible:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isLoading:Z

    return v0
.end method

.method public final isReviewOrderEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isReviewOrderEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->orderTypeSelected:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradeSideLabel:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->reviewOrderLabel:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->toAmount:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->warningMessage:Ljava/lang/String;

    iget-boolean v6, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isBackButtonVisible:Z

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->tradingWarningRow:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->currencyChipUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

    iget-object v9, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputFieldUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->quoteCurrencyRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->numPadUiState:Lzh/a;

    iget-object v12, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->baseCurrencySelectionUiState:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    iget-object v13, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->inputService:Lxh/c;

    iget-boolean v14, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isLoading:Z

    iget-boolean v15, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->isReviewOrderEnabled:Z

    move/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onNavigateBack:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onOrderTypeClick:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onTutorialClick:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onClose:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeSelectionRowUiState:Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->runTimeDrawerUiState:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onRunTimeClick:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TWAPTradingDrawerUiState;->onReviewOrderClick:Lkotlin/jvm/functions/Function0;

    const-string v0, "TWAPTradingDrawerUiState(orderTypeSelected="

    move-object/from16 v24, v15

    const-string v15, ", tradeSideLabel="

    move/from16 v25, v14

    const-string v14, ", reviewOrderLabel="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toAmount="

    const-string v2, ", warningMessage="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isBackButtonVisible="

    const-string v2, ", tradingWarningRow="

    invoke-static {v5, v1, v2, v0, v6}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currencyChipUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputFieldUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quoteCurrencyRowUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numPadUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseCurrencySelectionUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isReviewOrderEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onNavigateBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onOrderTypeClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onTutorialClick="

    const-string v2, ", onClose="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lr01/m;->z(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", runTimeSelectionRowUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", runTimeDrawerUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onRunTimeClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onReviewOrderClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v24

    invoke-static {v0, v2, v1}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
