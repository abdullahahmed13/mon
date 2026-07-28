.class public final Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008,\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00af\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000e\u0012\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010j\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012`\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u0006\u0010\u0017\u001a\u00020\u0005\u0012\u0006\u0010\u0018\u001a\u00020\u0005\u0012\u0006\u0010\u0019\u001a\u00020\u0005\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0011\u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\tH\u00c6\u0003J\t\u00109\u001a\u00020\u000cH\u00c6\u0003J\u000f\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000eH\u00c6\u0003J%\u0010;\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010j\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012`\u0013H\u00c6\u0003J\t\u0010<\u001a\u00020\u0015H\u00c6\u0003J\u000f\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eH\u00c6\u0003J\t\u0010>\u001a\u00020\u0005H\u00c6\u0003J\t\u0010?\u001a\u00020\u0005H\u00c6\u0003J\t\u0010@\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010A\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0002\u00101J\u000b\u0010B\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003J\u00d2\u0001\u0010C\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000e2$\u0008\u0002\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010j\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012`\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00c6\u0001\u00a2\u0006\u0002\u0010DJ\u0013\u0010E\u001a\u00020\u00052\u0008\u0010F\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010G\u001a\u00020\u0011H\u00d6\u0001J\t\u0010H\u001a\u00020\u0012H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\"R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0019\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R-\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010j\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012`\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010*R\u0011\u0010\u0017\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\"R\u0011\u0010\u0018\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\"R\u0011\u0010\u0019\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\"R\u0015\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\n\n\u0002\u00102\u001a\u0004\u00080\u00101R\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104\u00a8\u0006I"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;",
        "",
        "coin",
        "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "isFavourite",
        "",
        "currency",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "user",
        "Lco/mona/android/core/data/model/WithBoolean;",
        "Lco/mona/android/core/data/model/db/User;",
        "wallet",
        "Lco/mona/android/core/data/model/db/Wallet;",
        "recurringBuyCurrencies",
        "",
        "stringsMap",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "cryptoBasketEntryState",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;",
        "highlightedCoins",
        "isPriceAlertEnabled",
        "isShowMarginView",
        "isMarginWalletReady",
        "latestLivePriceNative",
        "",
        "liquidStakingCurrency",
        "Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;",
        "<init>",
        "(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/data/model/WithBoolean;Lco/mona/android/core/data/model/db/Wallet;Ljava/util/List;Ljava/util/HashMap;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;Ljava/util/List;ZZZLjava/lang/Double;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;)V",
        "getCoin",
        "()Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "()Z",
        "getCurrency",
        "()Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "getUser",
        "()Lco/mona/android/core/data/model/WithBoolean;",
        "getWallet",
        "()Lco/mona/android/core/data/model/db/Wallet;",
        "getRecurringBuyCurrencies",
        "()Ljava/util/List;",
        "getStringsMap",
        "()Ljava/util/HashMap;",
        "getCryptoBasketEntryState",
        "()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;",
        "getHighlightedCoins",
        "getLatestLivePriceNative",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getLiquidStakingCurrency",
        "()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;",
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
        "copy",
        "(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/data/model/WithBoolean;Lco/mona/android/core/data/model/db/Wallet;Ljava/util/List;Ljava/util/HashMap;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;Ljava/util/List;ZZZLjava/lang/Double;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;)Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "impl_prodRelease"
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
.field private final coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

.field private final cryptoBasketEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field private final highlightedCoins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFavourite:Z

.field private final isMarginWalletReady:Z

.field private final isPriceAlertEnabled:Z

.field private final isShowMarginView:Z

.field private final latestLivePriceNative:Ljava/lang/Double;

.field private final liquidStakingCurrency:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

.field private final recurringBuyCurrencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final user:Lco/mona/android/core/data/model/WithBoolean;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/WithBoolean<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wallet:Lco/mona/android/core/data/model/db/Wallet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/data/model/WithBoolean;Lco/mona/android/core/data/model/db/Wallet;Ljava/util/List;Ljava/util/HashMap;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;Ljava/util/List;ZZZLjava/lang/Double;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;)V
    .locals 0
    .param p4    # Lco/mona/android/core/data/model/WithBoolean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/db/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            "Z",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            "Lco/mona/android/core/data/model/WithBoolean<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;",
            "Lco/mona/android/core/data/model/db/Wallet;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            ">;ZZZ",
            "Ljava/lang/Double;",
            "Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iput-boolean p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isFavourite:Z

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->user:Lco/mona/android/core/data/model/WithBoolean;

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    iput-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->recurringBuyCurrencies:Ljava/util/List;

    iput-object p7, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->stringsMap:Ljava/util/HashMap;

    iput-object p8, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->cryptoBasketEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    iput-object p9, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->highlightedCoins:Ljava/util/List;

    iput-boolean p10, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isPriceAlertEnabled:Z

    iput-boolean p11, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isShowMarginView:Z

    iput-boolean p12, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isMarginWalletReady:Z

    iput-object p13, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->latestLivePriceNative:Ljava/lang/Double;

    iput-object p14, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->liquidStakingCurrency:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/data/model/WithBoolean;Lco/mona/android/core/data/model/db/Wallet;Ljava/util/List;Ljava/util/HashMap;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;Ljava/util/List;ZZZLjava/lang/Double;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isFavourite:Z

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->user:Lco/mona/android/core/data/model/WithBoolean;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->recurringBuyCurrencies:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->stringsMap:Ljava/util/HashMap;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->cryptoBasketEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->highlightedCoins:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-boolean v10, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isPriceAlertEnabled:Z

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-boolean v11, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isShowMarginView:Z

    goto :goto_a

    :cond_a
    move/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-boolean v12, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isMarginWalletReady:Z

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->latestLivePriceNative:Ljava/lang/Double;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->liquidStakingCurrency:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->copy(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/data/model/WithBoolean;Lco/mona/android/core/data/model/db/Wallet;Ljava/util/List;Ljava/util/HashMap;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;Ljava/util/List;ZZZLjava/lang/Double;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;)Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_coin_track/api/data/model/Coin;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isPriceAlertEnabled:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isShowMarginView:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isMarginWalletReady:Z

    return v0
.end method

.method public final component13()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->latestLivePriceNative:Ljava/lang/Double;

    return-object v0
.end method

.method public final component14()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->liquidStakingCurrency:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isFavourite:Z

    return v0
.end method

.method public final component3()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/WithBoolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/WithBoolean<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->user:Lco/mona/android/core/data/model/WithBoolean;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/db/Wallet;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->recurringBuyCurrencies:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->stringsMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->cryptoBasketEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->highlightedCoins:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/data/model/WithBoolean;Lco/mona/android/core/data/model/db/Wallet;Ljava/util/List;Ljava/util/HashMap;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;Ljava/util/List;ZZZLjava/lang/Double;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;)Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;
    .locals 15
    .param p4    # Lco/mona/android/core/data/model/WithBoolean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/db/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            "Z",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            "Lco/mona/android/core/data/model/WithBoolean<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;",
            "Lco/mona/android/core/data/model/db/Wallet;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            ">;ZZZ",
            "Ljava/lang/Double;",
            "Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;",
            ")",
            "Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;-><init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/data/model/WithBoolean;Lco/mona/android/core/data/model/db/Wallet;Ljava/util/List;Ljava/util/HashMap;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;Ljava/util/List;ZZZLjava/lang/Double;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isFavourite:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isFavourite:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->user:Lco/mona/android/core/data/model/WithBoolean;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->user:Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->recurringBuyCurrencies:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->recurringBuyCurrencies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->stringsMap:Ljava/util/HashMap;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->stringsMap:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->cryptoBasketEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->cryptoBasketEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->highlightedCoins:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->highlightedCoins:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isPriceAlertEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isPriceAlertEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isShowMarginView:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isShowMarginView:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isMarginWalletReady:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isMarginWalletReady:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->latestLivePriceNative:Ljava/lang/Double;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->latestLivePriceNative:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->liquidStakingCurrency:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->liquidStakingCurrency:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    return-object v0
.end method

.method public final getCryptoBasketEntryState()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->cryptoBasketEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    return-object v0
.end method

.method public final getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final getHighlightedCoins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->highlightedCoins:Ljava/util/List;

    return-object v0
.end method

.method public final getLatestLivePriceNative()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->latestLivePriceNative:Ljava/lang/Double;

    return-object v0
.end method

.method public final getLiquidStakingCurrency()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->liquidStakingCurrency:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    return-object v0
.end method

.method public final getRecurringBuyCurrencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->recurringBuyCurrencies:Ljava/util/List;

    return-object v0
.end method

.method public final getStringsMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->stringsMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getUser()Lco/mona/android/core/data/model/WithBoolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/WithBoolean<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->user:Lco/mona/android/core/data/model/WithBoolean;

    return-object v0
.end method

.method public final getWallet()Lco/mona/android/core/data/model/db/Wallet;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isFavourite:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->user:Lco/mona/android/core/data/model/WithBoolean;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/WithBoolean;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->recurringBuyCurrencies:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->stringsMap:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->cryptoBasketEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->highlightedCoins:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isPriceAlertEnabled:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isShowMarginView:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isMarginWalletReady:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->latestLivePriceNative:Ljava/lang/Double;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->liquidStakingCurrency:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isFavourite()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isFavourite:Z

    return v0
.end method

.method public final isMarginWalletReady()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isMarginWalletReady:Z

    return v0
.end method

.method public final isPriceAlertEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isPriceAlertEnabled:Z

    return v0
.end method

.method public final isShowMarginView()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isShowMarginView:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->coin:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-boolean v2, v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isFavourite:Z

    iget-object v3, v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->currency:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v4, v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->user:Lco/mona/android/core/data/model/WithBoolean;

    iget-object v5, v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    iget-object v6, v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->recurringBuyCurrencies:Ljava/util/List;

    iget-object v7, v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->stringsMap:Ljava/util/HashMap;

    iget-object v8, v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->cryptoBasketEntryState:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    iget-object v9, v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->highlightedCoins:Ljava/util/List;

    iget-boolean v10, v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isPriceAlertEnabled:Z

    iget-boolean v11, v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isShowMarginView:Z

    iget-boolean v12, v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->isMarginWalletReady:Z

    iget-object v13, v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->latestLivePriceNative:Ljava/lang/Double;

    iget-object v14, v0, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->liquidStakingCurrency:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "GetCoinResult(coin="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFavourite="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currency="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wallet="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recurringBuyCurrencies="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stringsMap="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cryptoBasketEntryState="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightedCoins="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPriceAlertEnabled="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowMarginView="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMarginWalletReady="

    const-string v1, ", latestLivePriceNative="

    invoke-static {v15, v11, v0, v12, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liquidStakingCurrency="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
