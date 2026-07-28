.class public final Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008(\u0008\u0087\u0008\u0018\u00002\u00020\u0001Be\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J$\u00107\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00032\u0008\u00108\u001a\u0004\u0018\u00010\u000cH\u0002J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0005H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003Jg\u0010B\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001J\u0013\u0010C\u001a\u00020\u00052\u0008\u0010D\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010E\u001a\u00020\u001fH\u00d6\u0001J\t\u0010F\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001e\u001a\u00020\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0010\u0010\"\u001a\u0004\u0018\u00010\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010$\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0012R\u0011\u0010&\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0012R\u0011\u0010(\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u0012R\u0011\u0010*\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u0012R\u000e\u0010,\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010-\u001a\n .*\u0004\u0018\u00010\u000e0\u000e\u00a2\u0006\n\n\u0002\u00100\u001a\u0004\u0008/\u0010\u001cR\u0011\u00101\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u0012R\u0013\u00103\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\u001cR\u0013\u00105\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\u001c\u00a8\u0006G"
    }
    d2 = {
        "Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;",
        "",
        "inputAmountString",
        "",
        "isCryptoAmountFocus",
        "",
        "cryptoCurrency",
        "cryptoSymbol",
        "cryptoDisplaySymbol",
        "fiatCurrency",
        "fiatSymbol",
        "exchangeRate",
        "Lco/mona/android/core/data/model/ExchangeRate;",
        "maxCryptoAmount",
        "Ljava/math/BigDecimal;",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/ExchangeRate;Ljava/math/BigDecimal;)V",
        "getInputAmountString",
        "()Ljava/lang/String;",
        "()Z",
        "getCryptoCurrency",
        "getCryptoSymbol",
        "getCryptoDisplaySymbol",
        "getFiatCurrency",
        "getFiatSymbol",
        "getExchangeRate",
        "()Lco/mona/android/core/data/model/ExchangeRate;",
        "getMaxCryptoAmount",
        "()Ljava/math/BigDecimal;",
        "inputCurrency",
        "maxDp",
        "",
        "getMaxDp",
        "()I",
        "inputAmount",
        "cryptoLabel",
        "displayValue",
        "getDisplayValue",
        "displayCurrency",
        "getDisplayCurrency",
        "displaySymbol",
        "getDisplaySymbol",
        "convertedCurrency",
        "getConvertedCurrency",
        "convertedLabel",
        "convertedAmount",
        "kotlin.jvm.PlatformType",
        "getConvertedAmount",
        "Ljava/math/BigDecimal;",
        "convertedDisplayValue",
        "getConvertedDisplayValue",
        "cryptoAmount",
        "getCryptoAmount",
        "fiatAmount",
        "getFiatAmount",
        "calculateAmount",
        "rate",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final convertedAmount:Ljava/math/BigDecimal;

.field private final convertedCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final convertedDisplayValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final convertedLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cryptoAmount:Ljava/math/BigDecimal;

.field private final cryptoCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cryptoDisplaySymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cryptoLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cryptoSymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displaySymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exchangeRate:Lco/mona/android/core/data/model/ExchangeRate;

.field private final fiatAmount:Ljava/math/BigDecimal;

.field private final fiatCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fiatSymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputAmount:Ljava/math/BigDecimal;

.field private final inputAmountString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCryptoAmountFocus:Z

.field private final maxCryptoAmount:Ljava/math/BigDecimal;

.field private final maxDp:I


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/ExchangeRate;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/ExchangeRate;Ljava/math/BigDecimal;)V
    .locals 10
    .param p1    # Ljava/lang/String;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->inputAmountString:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->isCryptoAmountFocus:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoCurrency:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoSymbol:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoDisplaySymbol:Ljava/lang/String;

    move-object/from16 p4, p6

    .line 8
    iput-object p4, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatCurrency:Ljava/lang/String;

    move-object/from16 v0, p7

    .line 9
    iput-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatSymbol:Ljava/lang/String;

    move-object/from16 v0, p8

    .line 10
    iput-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->exchangeRate:Lco/mona/android/core/data/model/ExchangeRate;

    move-object/from16 v0, p9

    .line 11
    iput-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->maxCryptoAmount:Ljava/math/BigDecimal;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p4

    .line 12
    :goto_0
    iput-object p3, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->inputCurrency:Ljava/lang/String;

    .line 13
    sget-object p2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p2, p3}, Lco/mona/android/core/data/utils/TransactionUtil;->maxDigitsAfterLength(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->maxDp:I

    const/4 p3, 0x1

    const/4 p4, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p2, p1, p3}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object p1, p4

    .line 15
    :goto_1
    iput-object p1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->inputAmount:Ljava/math/BigDecimal;

    .line 16
    iget-object p2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoDisplaySymbol:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    iget-object p2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoCurrency:Ljava/lang/String;

    :cond_1
    iput-object p2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoLabel:Ljava/lang/String;

    .line 17
    iget-object p3, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->inputAmountString:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->displayValue:Ljava/lang/String;

    .line 18
    iget-boolean p3, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->isCryptoAmountFocus:Z

    if-eqz p3, :cond_2

    move-object v0, p2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatCurrency:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->displayCurrency:Ljava/lang/String;

    if-eqz p3, :cond_3

    .line 19
    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoSymbol:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatSymbol:Ljava/lang/String;

    :goto_3
    iput-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->displaySymbol:Ljava/lang/String;

    if-eqz p3, :cond_4

    .line 20
    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatCurrency:Ljava/lang/String;

    :goto_4
    move-object v3, v0

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoCurrency:Ljava/lang/String;

    goto :goto_4

    :goto_5
    iput-object v3, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->convertedCurrency:Ljava/lang/String;

    if-eqz p3, :cond_5

    .line 21
    iget-object p2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatCurrency:Ljava/lang/String;

    :cond_5
    iput-object p2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->convertedLabel:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 22
    iget-object p3, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->inputCurrency:Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->exchangeRate:Lco/mona/android/core/data/model/ExchangeRate;

    invoke-direct {p0, p1, p3, v0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->calculateAmount(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/ExchangeRate;)Ljava/math/BigDecimal;

    move-result-object p3

    if-nez p3, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    move-object v2, p3

    goto :goto_8

    :cond_7
    :goto_7
    sget-object p3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_6

    :goto_8
    iput-object v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->convertedAmount:Ljava/math/BigDecimal;

    if-eqz v2, :cond_8

    .line 23
    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "\u2248 "

    const-string v0, " "

    .line 24
    invoke-static {p4, p3, v0, p2}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_8
    if-nez p4, :cond_9

    .line 25
    const-string p4, ""

    :cond_9
    iput-object p4, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->convertedDisplayValue:Ljava/lang/String;

    .line 26
    iget-boolean p2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->isCryptoAmountFocus:Z

    if-eqz p2, :cond_a

    move-object p3, p1

    goto :goto_9

    :cond_a
    move-object p3, v2

    :goto_9
    iput-object p3, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoAmount:Ljava/math/BigDecimal;

    if-nez p2, :cond_b

    goto :goto_a

    :cond_b
    move-object p1, v2

    .line 27
    :goto_a
    iput-object p1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatAmount:Ljava/math/BigDecimal;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/ExchangeRate;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    .line 34
    const-string v0, ""

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    const/4 v0, 0x0

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move-object p10, p9

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/ExchangeRate;Ljava/math/BigDecimal;)V

    return-void
.end method

.method private final calculateAmount(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/ExchangeRate;)Ljava/math/BigDecimal;
    .locals 3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p3}, Lco/mona/android/core/data/model/ExchangeRate;->getKeyCurrency()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p2, v1, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lco/mona/android/core/data/model/ExchangeRate;->getRate()Ljava/math/BigDecimal;

    move-result-object p2

    sget-object p3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/16 v1, 0xc

    invoke-virtual {p1, p2, v1, p3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p3}, Lco/mona/android/core/data/model/ExchangeRate;->getRate()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/ExchangeRate;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->inputAmountString:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->isCryptoAmountFocus:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoCurrency:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoSymbol:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoDisplaySymbol:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatCurrency:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatSymbol:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->exchangeRate:Lco/mona/android/core/data/model/ExchangeRate;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->maxCryptoAmount:Ljava/math/BigDecimal;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/ExchangeRate;Ljava/math/BigDecimal;)Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->inputAmountString:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->isCryptoAmountFocus:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoDisplaySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/ExchangeRate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->exchangeRate:Lco/mona/android/core/data/model/ExchangeRate;

    return-object v0
.end method

.method public final component9()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->maxCryptoAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/ExchangeRate;Ljava/math/BigDecimal;)Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;
    .locals 10
    .param p1    # Ljava/lang/String;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/ExchangeRate;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->inputAmountString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->inputAmountString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->isCryptoAmountFocus:Z

    iget-boolean v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->isCryptoAmountFocus:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoSymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoDisplaySymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoDisplaySymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatSymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->exchangeRate:Lco/mona/android/core/data/model/ExchangeRate;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->exchangeRate:Lco/mona/android/core/data/model/ExchangeRate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->maxCryptoAmount:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->maxCryptoAmount:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getConvertedAmount()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->convertedAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getConvertedCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->convertedCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getConvertedDisplayValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->convertedDisplayValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getCryptoAmount()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCryptoCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCryptoDisplaySymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoDisplaySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getCryptoSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->displayCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplaySymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->displaySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->displayValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangeRate()Lco/mona/android/core/data/model/ExchangeRate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->exchangeRate:Lco/mona/android/core/data/model/ExchangeRate;

    return-object v0
.end method

.method public final getFiatAmount()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getFiatCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getFiatSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputAmountString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->inputAmountString:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxCryptoAmount()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->maxCryptoAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getMaxDp()I
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->maxDp:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->inputAmountString:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->isCryptoAmountFocus:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoSymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoDisplaySymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatSymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->exchangeRate:Lco/mona/android/core/data/model/ExchangeRate;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->maxCryptoAmount:Ljava/math/BigDecimal;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isCryptoAmountFocus()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->isCryptoAmountFocus:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->inputAmountString:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->isCryptoAmountFocus:Z

    iget-object v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoCurrency:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoSymbol:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->cryptoDisplaySymbol:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatCurrency:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->fiatSymbol:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->exchangeRate:Lco/mona/android/core/data/model/ExchangeRate;

    iget-object v8, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->maxCryptoAmount:Ljava/math/BigDecimal;

    const-string v9, "AmountInput(inputAmountString="

    const-string v10, ", isCryptoAmountFocus="

    const-string v11, ", cryptoCurrency="

    invoke-static {v9, v0, v10, v11, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cryptoSymbol="

    const-string v9, ", cryptoDisplaySymbol="

    invoke-static {v0, v2, v1, v3, v9}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fiatCurrency="

    const-string v2, ", fiatSymbol="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exchangeRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxCryptoAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, Lco/mona/android/core/data/model/appConfig/c;->q(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
