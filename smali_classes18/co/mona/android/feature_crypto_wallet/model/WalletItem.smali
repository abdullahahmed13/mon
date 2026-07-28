.class public final Lco/mona/android/feature_crypto_wallet/model/WalletItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u001e\u001a\u00020\u0005H\u0016J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J3\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000e\"\u0004\u0008\u001d\u0010\u0010\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/feature_crypto_wallet/model/WalletItem;",
        "Ljava/io/Serializable;",
        "wallet",
        "Lco/mona/android/core/data/model/db/Wallet;",
        "rateString",
        "",
        "rateToCurrencyCode",
        "payReward",
        "Lco/mona/android/feature_crypto_wallet/model/PayReward;",
        "<init>",
        "(Lco/mona/android/core/data/model/db/Wallet;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/PayReward;)V",
        "getWallet",
        "()Lco/mona/android/core/data/model/db/Wallet;",
        "getRateString",
        "()Ljava/lang/String;",
        "setRateString",
        "(Ljava/lang/String;)V",
        "getRateToCurrencyCode",
        "setRateToCurrencyCode",
        "getPayReward",
        "()Lco/mona/android/feature_crypto_wallet/model/PayReward;",
        "setPayReward",
        "(Lco/mona/android/feature_crypto_wallet/model/PayReward;)V",
        "rate",
        "Ljava/math/BigDecimal;",
        "getRate",
        "()Ljava/math/BigDecimal;",
        "displayAmountTextCache",
        "getDisplayAmountTextCache",
        "setDisplayAmountTextCache",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "feature_crypto_wallet_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private displayAmountTextCache:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private payReward:Lco/mona/android/feature_crypto_wallet/model/PayReward;

.field private rateString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rateToCurrencyCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wallet:Lco/mona/android/core/data/model/db/Wallet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;-><init>(Lco/mona/android/core/data/model/db/Wallet;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/PayReward;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/db/Wallet;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/PayReward;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/Wallet;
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateString:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateToCurrencyCode:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->payReward:Lco/mona/android/feature_crypto_wallet/model/PayReward;

    .line 7
    const-string p1, ""

    iput-object p1, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->displayAmountTextCache:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/db/Wallet;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/PayReward;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 8
    new-instance p1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {p1}, Lco/mona/android/core/data/model/db/Wallet;-><init>()V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 9
    const-string p2, ""

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 10
    const-string p3, "USD"

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;-><init>(Lco/mona/android/core/data/model/db/Wallet;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/PayReward;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_crypto_wallet/model/WalletItem;Lco/mona/android/core/data/model/db/Wallet;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/PayReward;ILjava/lang/Object;)Lco/mona/android/feature_crypto_wallet/model/WalletItem;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateString:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateToCurrencyCode:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->payReward:Lco/mona/android/feature_crypto_wallet/model/PayReward;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->copy(Lco/mona/android/core/data/model/db/Wallet;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/PayReward;)Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/db/Wallet;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateString:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateToCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature_crypto_wallet/model/PayReward;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->payReward:Lco/mona/android/feature_crypto_wallet/model/PayReward;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/db/Wallet;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/PayReward;)Lco/mona/android/feature_crypto_wallet/model/WalletItem;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/db/Wallet;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;-><init>(Lco/mona/android/core/data/model/db/Wallet;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/PayReward;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    iget-object v3, p1, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateToCurrencyCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateToCurrencyCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->payReward:Lco/mona/android/feature_crypto_wallet/model/PayReward;

    iget-object p1, p1, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->payReward:Lco/mona/android/feature_crypto_wallet/model/PayReward;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDisplayAmountTextCache()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->displayAmountTextCache:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayReward()Lco/mona/android/feature_crypto_wallet/model/PayReward;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->payReward:Lco/mona/android/feature_crypto_wallet/model/PayReward;

    return-object v0
.end method

.method public final getRate()Ljava/math/BigDecimal;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateString:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ljava/math/BigDecimal;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    return-object v0
.end method

.method public final getRateString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateString:Ljava/lang/String;

    return-object v0
.end method

.method public final getRateToCurrencyCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateToCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getWallet()Lco/mona/android/core/data/model/db/Wallet;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateString:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateToCurrencyCode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->payReward:Lco/mona/android/feature_crypto_wallet/model/PayReward;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature_crypto_wallet/model/PayReward;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDisplayAmountTextCache(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->displayAmountTextCache:Ljava/lang/String;

    return-void
.end method

.method public final setPayReward(Lco/mona/android/feature_crypto_wallet/model/PayReward;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->payReward:Lco/mona/android/feature_crypto_wallet/model/PayReward;

    return-void
.end method

.method public final setRateString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateString:Ljava/lang/String;

    return-void
.end method

.method public final setRateToCurrencyCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->rateToCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
