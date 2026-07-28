.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigateToCryptoWalletSelect"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent;",
        "tradingBundle",
        "Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;",
        "cryptoBalance",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;",
        "<init>",
        "(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;)V",
        "getTradingBundle",
        "()Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;",
        "getCryptoBalance",
        "()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;",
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
        "",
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
.field private final cryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradingBundle:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->tradingBundle:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->cryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->tradingBundle:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->cryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->copy(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->tradingBundle:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->cryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;
    .locals 1
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->tradingBundle:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->tradingBundle:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->cryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->cryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCryptoBalance()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->cryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    return-object v0
.end method

.method public final getTradingBundle()Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->tradingBundle:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->tradingBundle:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->cryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->tradingBundle:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$BuyEvent$NavigateToCryptoWalletSelect;->cryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NavigateToCryptoWalletSelect(tradingBundle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cryptoBalance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
