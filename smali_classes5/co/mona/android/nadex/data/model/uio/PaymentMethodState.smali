.class public final Lco/mona/android/nadex/data/model/uio/PaymentMethodState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00c5\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013\u0012\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0008H\u00c6\u0003J\t\u0010;\u001a\u00020\nH\u00c6\u0003J\t\u0010<\u001a\u00020\u000cH\u00c6\u0003J\t\u0010=\u001a\u00020\u000cH\u00c6\u0003J\t\u0010>\u001a\u00020\u000cH\u00c6\u0003J\t\u0010?\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000f\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013H\u00c6\u0003J\u000f\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013H\u00c6\u0003J\t\u0010C\u001a\u00020\u000cH\u00c6\u0003J\t\u0010D\u001a\u00020\u000cH\u00c6\u0003J\t\u0010E\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\t\u0010G\u001a\u00020\u001bH\u00c6\u0003J\u00c7\u0001\u0010H\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bH\u00c6\u0001J\u0013\u0010I\u001a\u00020\u000c2\u0008\u0010J\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010K\u001a\u00020LH\u00d6\u0001J\t\u0010M\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010(R\u0011\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010(R\u0011\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010(R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010-R\u0011\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010(R\u0011\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010(R\u0011\u0010\u0017\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010(R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0011\u00103\u001a\u0002048F\u00a2\u0006\u0006\u001a\u0004\u00085\u00106\u00a8\u0006N"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/uio/PaymentMethodState;",
        "",
        "fiatCurrency",
        "",
        "cryptoRate",
        "Ljava/math/BigDecimal;",
        "exchangeQuotationId",
        "rateRemainingTime",
        "",
        "rateProgressBar",
        "",
        "showExchangeRateToast",
        "",
        "exceedTradingLimit",
        "isCryptoFundingEnabled",
        "isRateLoading",
        "selectedToken",
        "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
        "tokenList",
        "",
        "filteredTokenList",
        "isFiatPaymentSelected",
        "isFundWithCryptoChecked",
        "isFundWithFiatChecked",
        "fiatBalance",
        "Lco/mona/android/core/data/model/Amount;",
        "fundWithCryptoEntity",
        "Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;",
        "<init>",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;)V",
        "getFiatCurrency",
        "()Ljava/lang/String;",
        "getCryptoRate",
        "()Ljava/math/BigDecimal;",
        "getExchangeQuotationId",
        "getRateRemainingTime",
        "()J",
        "getRateProgressBar",
        "()F",
        "getShowExchangeRateToast",
        "()Z",
        "getExceedTradingLimit",
        "getSelectedToken",
        "()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
        "getTokenList",
        "()Ljava/util/List;",
        "getFilteredTokenList",
        "getFiatBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "getFundWithCryptoEntity",
        "()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;",
        "paymentType",
        "Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;",
        "getPaymentType",
        "()Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "api_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final cryptoRate:Ljava/math/BigDecimal;

.field private final exceedTradingLimit:Z

.field private final exchangeQuotationId:Ljava/lang/String;

.field private final fiatBalance:Lco/mona/android/core/data/model/Amount;

.field private final fiatCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final filteredTokenList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fundWithCryptoEntity:Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCryptoFundingEnabled:Z

.field private final isFiatPaymentSelected:Z

.field private final isFundWithCryptoChecked:Z

.field private final isFundWithFiatChecked:Z

.field private final isRateLoading:Z

.field private final rateProgressBar:F

.field private final rateRemainingTime:J

.field private final selectedToken:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

.field private final showExchangeRateToast:Z

.field private final tokenList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 1
    const v19, 0x1ffff

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "JFZZZZ",
            "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
            ">;ZZZ",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatCurrency:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->cryptoRate:Ljava/math/BigDecimal;

    .line 5
    iput-object p3, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exchangeQuotationId:Ljava/lang/String;

    .line 6
    iput-wide p4, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateRemainingTime:J

    .line 7
    iput p6, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateProgressBar:F

    .line 8
    iput-boolean p7, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->showExchangeRateToast:Z

    .line 9
    iput-boolean p8, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exceedTradingLimit:Z

    .line 10
    iput-boolean p9, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled:Z

    .line 11
    iput-boolean p10, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isRateLoading:Z

    .line 12
    iput-object p11, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->selectedToken:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    .line 13
    iput-object p12, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->tokenList:Ljava/util/List;

    .line 14
    iput-object p13, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->filteredTokenList:Ljava/util/List;

    .line 15
    iput-boolean p14, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected:Z

    .line 16
    iput-boolean p15, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithCryptoChecked:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked:Z

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatBalance:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fundWithCryptoEntity:Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 20
    const-string v1, "USD"

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    .line 21
    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    .line 22
    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p13

    :goto_b
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    goto :goto_c

    :cond_c
    move/from16 v3, p14

    :goto_c
    and-int/lit16 v9, v0, 0x2000

    if-eqz v9, :cond_d

    const/4 v9, 0x0

    goto :goto_d

    :cond_d
    move/from16 v9, p15

    :goto_d
    move-object/from16 p20, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move/from16 v1, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p17

    :goto_f
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    .line 23
    new-instance v0, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    const/16 v17, 0x1f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p1, v0

    move/from16 p7, v17

    move-object/from16 p8, v18

    move-object/from16 p2, v19

    move-object/from16 p3, v20

    move-object/from16 p4, v21

    move/from16 p5, v22

    move/from16 p6, v23

    invoke-direct/range {p1 .. p8}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p19, v0

    :goto_10
    move-object/from16 p1, p0

    move-object/from16 p2, p20

    move/from16 p17, v1

    move-object/from16 p3, v2

    move/from16 p15, v3

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p16, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p18, v16

    goto :goto_11

    :cond_10
    move-object/from16 p19, p18

    goto :goto_10

    .line 24
    :goto_11
    invoke-direct/range {p1 .. p19}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatCurrency:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->cryptoRate:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exchangeQuotationId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateRemainingTime:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateProgressBar:F

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->showExchangeRateToast:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exceedTradingLimit:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isRateLoading:Z

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->selectedToken:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->tokenList:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->filteredTokenList:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithCryptoChecked:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatBalance:Lco/mona/android/core/data/model/Amount;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    if-eqz v16, :cond_10

    move-object/from16 p3, v1

    iget-object v1, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fundWithCryptoEntity:Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_10
    move/from16 p16, p2

    move/from16 p17, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_11

    :cond_10
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_10

    :goto_11
    invoke-virtual/range {p1 .. p19}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->selectedToken:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->tokenList:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->filteredTokenList:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithCryptoChecked:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked:Z

    return v0
.end method

.method public final component16()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component17()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fundWithCryptoEntity:Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->cryptoRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exchangeQuotationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateRemainingTime:J

    return-wide v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateProgressBar:F

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->showExchangeRateToast:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exceedTradingLimit:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isRateLoading:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "JFZZZZ",
            "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
            ">;ZZZ",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;",
            ")",
            "Lco/mona/android/nadex/data/model/uio/PaymentMethodState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->cryptoRate:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->cryptoRate:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exchangeQuotationId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exchangeQuotationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateRemainingTime:J

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateRemainingTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateProgressBar:F

    iget v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateProgressBar:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->showExchangeRateToast:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->showExchangeRateToast:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exceedTradingLimit:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exceedTradingLimit:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isRateLoading:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isRateLoading:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->selectedToken:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->selectedToken:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->tokenList:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->tokenList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->filteredTokenList:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->filteredTokenList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithCryptoChecked:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithCryptoChecked:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fundWithCryptoEntity:Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    iget-object p1, p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fundWithCryptoEntity:Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getCryptoRate()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->cryptoRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getExceedTradingLimit()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exceedTradingLimit:Z

    return v0
.end method

.method public final getExchangeQuotationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exchangeQuotationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFiatBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFiatCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilteredTokenList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->filteredTokenList:Ljava/util/List;

    return-object v0
.end method

.method public final getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fundWithCryptoEntity:Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    return-object v0
.end method

.method public final getPaymentType()Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithCryptoChecked:Z

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->FIAT_AND_CRYPTO:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    return-object v0

    :cond_0
    sget-object v0, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->FIAT:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    return-object v0

    :cond_1
    if-nez v0, :cond_3

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked:Z

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->CRYPTO_AND_FIAT:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    return-object v0

    :cond_2
    sget-object v0, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    return-object v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getRateProgressBar()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateProgressBar:F

    return v0
.end method

.method public final getRateRemainingTime()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateRemainingTime:J

    return-wide v0
.end method

.method public final getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->selectedToken:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    return-object v0
.end method

.method public final getShowExchangeRateToast()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->showExchangeRateToast:Z

    return v0
.end method

.method public final getTokenList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->tokenList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatCurrency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->cryptoRate:Ljava/math/BigDecimal;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exchangeQuotationId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateRemainingTime:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateProgressBar:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->showExchangeRateToast:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exceedTradingLimit:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isRateLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->selectedToken:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->tokenList:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->filteredTokenList:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithCryptoChecked:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fundWithCryptoEntity:Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCryptoFundingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled:Z

    return v0
.end method

.method public final isFiatPaymentSelected()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected:Z

    return v0
.end method

.method public final isFundWithCryptoChecked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithCryptoChecked:Z

    return v0
.end method

.method public final isFundWithFiatChecked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked:Z

    return v0
.end method

.method public final isRateLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isRateLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatCurrency:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->cryptoRate:Ljava/math/BigDecimal;

    iget-object v3, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exchangeQuotationId:Ljava/lang/String;

    iget-wide v4, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateRemainingTime:J

    iget v6, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->rateProgressBar:F

    iget-boolean v7, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->showExchangeRateToast:Z

    iget-boolean v8, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->exceedTradingLimit:Z

    iget-boolean v9, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled:Z

    iget-boolean v10, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isRateLoading:Z

    iget-object v11, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->selectedToken:Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    iget-object v12, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->tokenList:Ljava/util/List;

    iget-object v13, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->filteredTokenList:Ljava/util/List;

    iget-boolean v14, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected:Z

    iget-boolean v15, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithCryptoChecked:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked:Z

    move/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fiatBalance:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->fundWithCryptoEntity:Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    const-string v0, "PaymentMethodState(fiatCurrency="

    move-object/from16 v19, v15

    const-string v15, ", cryptoRate="

    move/from16 v20, v14

    const-string v14, ", exchangeQuotationId="

    invoke-static {v0, v1, v15, v2, v14}, Lcc/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rateRemainingTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rateProgressBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", showExchangeRateToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", exceedTradingLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCryptoFundingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRateLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selectedToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tokenList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filteredTokenList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFiatPaymentSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFundWithCryptoChecked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFundWithFiatChecked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fiatBalance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fundWithCryptoEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
