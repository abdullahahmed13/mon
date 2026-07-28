.class public final Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0010\u0000\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u0000 k2\u00020\u0001:\u0001kB\u007f\u0012\u0018\u0008\u0002\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ-\u0010 \u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00172\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008 \u0010!J \u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010)J\u0010\u0010+\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010)J\u0010\u0010,\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010)J\u0012\u00101\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0088\u0001\u00103\u001a\u00020\u00002\u0018\u0008\u0002\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u00085\u0010)J\u0010\u00106\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u00086\u00107J\u001a\u0010:\u001a\u00020\u00102\u0008\u00109\u001a\u0004\u0018\u000108H\u00d6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010=\u001a\u00020\u00172\u0006\u0010<\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008=\u0010>R2\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010?\u001a\u0004\u0008@\u0010#\"\u0004\u0008A\u0010BR\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010C\u001a\u0004\u0008D\u0010%\"\u0004\u0008E\u0010FR\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010G\u001a\u0004\u0008H\u0010\'\"\u0004\u0008I\u0010JR\"\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010K\u001a\u0004\u0008L\u0010)\"\u0004\u0008M\u0010NR\"\u0010\u000c\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010K\u001a\u0004\u0008O\u0010)\"\u0004\u0008P\u0010NR\"\u0010\r\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010K\u001a\u0004\u0008Q\u0010)\"\u0004\u0008R\u0010NR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010S\u001a\u0004\u0008T\u0010-\"\u0004\u0008U\u0010VR\"\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010W\u001a\u0004\u0008X\u0010/\"\u0004\u0008Y\u0010ZR$\u0010\u0012\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010K\u001a\u0004\u0008[\u0010)\"\u0004\u0008\\\u0010NR$\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010]\u001a\u0004\u0008^\u00102\"\u0004\u0008_\u0010`R\u001b\u0010f\u001a\u00020a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR\u0011\u0010<\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010hR\u0011\u0010j\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010h\u00a8\u0006l"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;",
        "Lyk3/a;",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;",
        "Lkotlin/collections/ArrayList;",
        "rates",
        "Ljava/math/BigDecimal;",
        "lotSize",
        "Lco/mona/android/core/data/model/Threshold;",
        "threshold",
        "",
        "keyCurrency",
        "fromCurrency",
        "toCurrency",
        "",
        "timestamp",
        "",
        "lowLiquidity",
        "quoteSignature",
        "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;",
        "message",
        "<init>",
        "(Ljava/util/ArrayList;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Threshold;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;)V",
        "Lco/mona/android/core/data/model/Amount;",
        "compareAmount",
        "compareCurrency",
        "findMaxAmount",
        "(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;",
        "amount",
        "",
        "selectedTierIndex",
        "targetCurrency",
        "convertAmount",
        "(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;)Ljava/math/BigDecimal;",
        "component1",
        "()Ljava/util/ArrayList;",
        "component2",
        "()Ljava/math/BigDecimal;",
        "component3",
        "()Lco/mona/android/core/data/model/Threshold;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "component7",
        "()J",
        "component8",
        "()Z",
        "component9",
        "component10",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;",
        "copy",
        "(Ljava/util/ArrayList;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Threshold;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;)Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "maxAmount",
        "calMaxAmount",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/Amount;",
        "Ljava/util/ArrayList;",
        "getRates",
        "setRates",
        "(Ljava/util/ArrayList;)V",
        "Ljava/math/BigDecimal;",
        "getLotSize",
        "setLotSize",
        "(Ljava/math/BigDecimal;)V",
        "Lco/mona/android/core/data/model/Threshold;",
        "getThreshold",
        "setThreshold",
        "(Lco/mona/android/core/data/model/Threshold;)V",
        "Ljava/lang/String;",
        "getKeyCurrency",
        "setKeyCurrency",
        "(Ljava/lang/String;)V",
        "getFromCurrency",
        "setFromCurrency",
        "getToCurrency",
        "setToCurrency",
        "J",
        "getTimestamp",
        "setTimestamp",
        "(J)V",
        "Z",
        "getLowLiquidity",
        "setLowLiquidity",
        "(Z)V",
        "getQuoteSignature",
        "setQuoteSignature",
        "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;",
        "getMessage",
        "setMessage",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;)V",
        "Lco/mona/android/core/data/ErrorHandler;",
        "mErrorHandler$delegate",
        "Lkotlin/Lazy;",
        "getMErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "mErrorHandler",
        "getMaxAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getMinAmount",
        "minAmount",
        "Companion",
        "domain_prodRelease"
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
.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_DISPLAY_TIER_INDEX:I = 0x1

.field public static final PARAMS_QUOTE_SIGNATURE:Ljava/lang/String; = "quote_signature"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private fromCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private keyCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lotSize:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lot_size"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lowLiquidity:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_liquidity"
    .end annotation
.end field

.field private final mErrorHandler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private message:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field private quoteSignature:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quote_signature"
    .end annotation
.end field

.field private rates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private threshold:Lco/mona/android/core/data/model/Threshold;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private timestamp:J

.field private toCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->Companion:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;-><init>(Ljava/util/ArrayList;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Threshold;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Threshold;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Threshold;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;",
            ">;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/core/data/model/Threshold;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->rates:Ljava/util/ArrayList;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lotSize:Ljava/math/BigDecimal;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->threshold:Lco/mona/android/core/data/model/Threshold;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->keyCurrency:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->fromCurrency:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->toCurrency:Ljava/lang/String;

    .line 9
    iput-wide p7, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->timestamp:J

    .line 10
    iput-boolean p9, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lowLiquidity:Z

    .line 11
    iput-object p10, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->quoteSignature:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->message:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;

    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    new-instance p2, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 15
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->mErrorHandler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Threshold;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 p13, p12, 0x2

    const/4 v0, 0x0

    if-eqz p13, :cond_1

    .line 17
    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, v0}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    .line 18
    new-instance p3, Lco/mona/android/core/data/model/Threshold;

    invoke-direct {p3}, Lco/mona/android/core/data/model/Threshold;-><init>()V

    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 19
    const-string v1, ""

    if-eqz p13, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    const-wide/16 p7, 0x0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move p9, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    const/4 v0, 0x0

    if-eqz p13, :cond_8

    move-object p10, v0

    :cond_8
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_9

    move-object p13, v0

    move p11, p9

    move-object p12, p10

    :goto_0
    move-wide p9, p7

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_1

    :cond_9
    move-object p13, p11

    move-object p12, p10

    move p11, p9

    goto :goto_0

    :goto_1
    invoke-direct/range {p2 .. p13}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;-><init>(Ljava/util/ArrayList;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Threshold;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;)V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->findMaxAmount$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->findMaxAmount$lambda$2(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->findMaxAmount$lambda$1(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final calMaxAmount(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/Amount;
    .locals 3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object p2

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ExchangeRate calMaxAmount wrong currency, maxAmount: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", compareAmount: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static final convertAmount$lambda$4(Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    const-string p3, "convertAmount, {\"amount\": "

    const-string v2, ", \"rateData\": "

    const-string v3, ", \"tier\": "

    invoke-static {p3, v0, v2, p1, v3}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", \"exchangeRate\": "

    const-string v0, ", \"return\": "

    invoke-static {p1, p2, p3, v1, v0}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "}"

    invoke-static {p1, p0, p2}, Lco/mona/android/core/data/model/appConfig/c;->q(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/util/ArrayList;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Threshold;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->rates:Ljava/util/ArrayList;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lotSize:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->threshold:Lco/mona/android/core/data/model/Threshold;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->keyCurrency:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->fromCurrency:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->toCurrency:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-wide p7, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->timestamp:J

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-boolean p9, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lowLiquidity:Z

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p10, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->quoteSignature:Ljava/lang/String;

    :cond_8
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_9

    iget-object p11, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->message:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;

    :cond_9
    move-object p12, p10

    move-object p13, p11

    move p11, p9

    move-wide p9, p7

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->copy(Ljava/util/ArrayList;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Threshold;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;)Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$lambda$4(Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic findMaxAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->keyCurrency:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->findMaxAmount(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    return-object p0
.end method

.method private static final findMaxAmount$lambda$0()Ljava/lang/String;
    .locals 1

    const-string v0, "all in same currency"

    return-object v0
.end method

.method private static final findMaxAmount$lambda$1(Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "compare by max currency, compareValue: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final findMaxAmount$lambda$2(Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "by compareAmount currency, compareValue: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->mErrorHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->rates:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component10()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->message:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lotSize:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Threshold;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->threshold:Lco/mona/android/core/data/model/Threshold;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->keyCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->fromCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->toCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->timestamp:J

    return-wide v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lowLiquidity:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->quoteSignature:Ljava/lang/String;

    return-object v0
.end method

.method public final convertAmount(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 14
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p3

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->rates:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;->getInputCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move-object v5, v2

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;

    if-nez v5, :cond_3

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object p1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;->getTiers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;->getTiers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v5, p1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;->findTier(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;

    move-result-object v0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->fromCurrency:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;->getRateBigDecimal()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_3
    move-object v7, v0

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->toCurrency:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;->getReciprocalRate()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_3

    :goto_4
    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lab2/v0;

    const/16 v8, 0x8

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v9, "liveRateCheck"

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v8, v0

    move-object v11, v3

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public final copy(Ljava/util/ArrayList;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Threshold;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;)Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;
    .locals 12
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Threshold;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;",
            ">;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/core/data/model/Threshold;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;",
            ")",
            "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;-><init>(Ljava/util/ArrayList;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Threshold;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->rates:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->rates:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lotSize:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lotSize:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->threshold:Lco/mona/android/core/data/model/Threshold;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->threshold:Lco/mona/android/core/data/model/Threshold;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->keyCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->keyCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->fromCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->fromCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->toCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->toCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->timestamp:J

    iget-wide v5, p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lowLiquidity:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lowLiquidity:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->quoteSignature:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->quoteSignature:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->message:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->message:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final findMaxAmount(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;
    .locals 17
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v6, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v8, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v11, Lco/mona/android/feature/signicat/api/data/model/a;

    const/16 v2, 0xd

    invoke-direct {v11, v2}, Lco/mona/android/feature/signicat/api/data/model/a;-><init>(I)V

    const-string v9, "maxAmountCheck"

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-direct {v0, v7, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->calMaxAmount(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v8, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v11, Lco/mona/android/feature_buy_and_sell/domain/model/a;

    const/4 v2, 0x0

    invoke-direct {v11, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/a;-><init>(Ljava/math/BigDecimal;I)V

    const-string v9, "maxAmountCheck"

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v0, v7, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->calMaxAmount(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    return-object v1

    :cond_1
    move-object v8, v1

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v9, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v12, Lco/mona/android/feature_buy_and_sell/domain/model/a;

    const/4 v2, 0x1

    invoke-direct {v12, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/a;-><init>(Ljava/math/BigDecimal;I)V

    const-string v10, "maxAmountCheck"

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2, v1, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v0, v2, v8}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->calMaxAmount(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    return-object v1

    :cond_2
    move-object v1, v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-direct {v0, v1, v8}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->calMaxAmount(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    move-object v15, v3

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2, v1, v15}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v2

    :cond_3
    move-object v15, v6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    move-object v3, v2

    new-instance v2, Ljava/io/IOException;

    const-string v4, "no currency support"

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->fromCurrency:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->toCurrency:Ljava/lang/String;

    invoke-static {v1}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "findMaxAmount, from: "

    const-string v8, ", to: "

    const-string v9, " compareCurrency: "

    invoke-static {v7, v4, v8, v5, v9}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", maxAmount: "

    const-string v7, ", compareAmount: "

    invoke-static {v4, v15, v5, v1, v7}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_4
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v15}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getFromCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->fromCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->keyCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getLotSize()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lotSize:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getLowLiquidity()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lowLiquidity:Z

    return v0
.end method

.method public final getMaxAmount()Lco/mona/android/core/data/model/Amount;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->threshold:Lco/mona/android/core/data/model/Threshold;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Threshold;->getMax()Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->keyCurrency:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMessage()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->message:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;

    return-object v0
.end method

.method public final getMinAmount()Lco/mona/android/core/data/model/Amount;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->threshold:Lco/mona/android/core/data/model/Threshold;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Threshold;->getMin()Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->keyCurrency:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getQuoteSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->quoteSignature:Ljava/lang/String;

    return-object v0
.end method

.method public final getRates()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->rates:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getThreshold()Lco/mona/android/core/data/model/Threshold;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->threshold:Lco/mona/android/core/data/model/Threshold;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->timestamp:J

    return-wide v0
.end method

.method public final getToCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->toCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->rates:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lotSize:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->threshold:Lco/mona/android/core/data/model/Threshold;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->keyCurrency:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->fromCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->toCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->timestamp:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lowLiquidity:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->quoteSignature:Ljava/lang/String;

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

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->message:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final setFromCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->fromCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setKeyCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->keyCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setLotSize(Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lotSize:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setLowLiquidity(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lowLiquidity:Z

    return-void
.end method

.method public final setMessage(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->message:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;

    return-void
.end method

.method public final setQuoteSignature(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->quoteSignature:Ljava/lang/String;

    return-void
.end method

.method public final setRates(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->rates:Ljava/util/ArrayList;

    return-void
.end method

.method public final setThreshold(Lco/mona/android/core/data/model/Threshold;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Threshold;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->threshold:Lco/mona/android/core/data/model/Threshold;

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->timestamp:J

    return-void
.end method

.method public final setToCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->toCurrency:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->rates:Ljava/util/ArrayList;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lotSize:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->threshold:Lco/mona/android/core/data/model/Threshold;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->keyCurrency:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->fromCurrency:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->toCurrency:Ljava/lang/String;

    iget-wide v6, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->timestamp:J

    iget-boolean v8, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->lowLiquidity:Z

    iget-object v9, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->quoteSignature:Ljava/lang/String;

    iget-object v10, p0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->message:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "LiveRate(rates="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lotSize="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyCurrency="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromCurrency="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toCurrency="

    const-string v1, ", timestamp="

    invoke-static {v11, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lowLiquidity="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", quoteSignature="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
