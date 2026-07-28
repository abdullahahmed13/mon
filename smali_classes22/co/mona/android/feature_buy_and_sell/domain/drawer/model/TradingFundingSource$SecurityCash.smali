.class public final Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecurityCash"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;",
        "currencyCode",
        "",
        "wallet",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;)V",
        "getCurrencyCode",
        "()Ljava/lang/String;",
        "getWallet",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final currencyCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->currencyCode:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->wallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->currencyCode:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->wallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->copy(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;)Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->currencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->wallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;)Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->currencyCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->currencyCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->wallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->wallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getAvailableAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$DefaultImpls;->getAvailableAmount(Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0
.end method

.method public getCurrencyCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->currencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getLimitAmount()Lco/mona/android/core/data/model/PaypalAccount;
    .locals 1

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$DefaultImpls;->getLimitAmount(Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;)Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v0

    return-object v0
.end method

.method public final getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->wallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->currencyCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->wallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->currencyCode:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;->wallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SecurityCash(currencyCode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wallet="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
