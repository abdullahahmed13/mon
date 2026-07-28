.class public final Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J+\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;",
        "Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;",
        "orderType",
        "Lco/mona/android/features/equity/api/data/model/RecurringOrderType;",
        "cryptoPaymentBundle",
        "Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;",
        "selectedAccount",
        "Lco/mona/android/features/equity/api/data/model/AccountOption;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/model/RecurringOrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/features/equity/api/data/model/AccountOption;)V",
        "getOrderType",
        "()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;",
        "getCryptoPaymentBundle",
        "()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;",
        "getSelectedAccount",
        "()Lco/mona/android/features/equity/api/data/model/AccountOption;",
        "component1",
        "component2",
        "component3",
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
.field private final cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

.field private final orderType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/RecurringOrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/features/equity/api/data/model/AccountOption;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/model/RecurringOrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/equity/api/data/model/RecurringOrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/features/equity/api/data/model/AccountOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;-><init>(Lco/mona/android/features/equity/api/data/model/RecurringOrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/features/equity/api/data/model/AccountOption;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;Lco/mona/android/features/equity/api/data/model/RecurringOrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/features/equity/api/data/model/AccountOption;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->copy(Lco/mona/android/features/equity/api/data/model/RecurringOrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity/api/data/model/AccountOption;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity/api/data/model/RecurringOrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;
    .locals 1
    .param p1    # Lco/mona/android/features/equity/api/data/model/RecurringOrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;-><init>(Lco/mona/android/features/equity/api/data/model/RecurringOrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/features/equity/api/data/model/AccountOption;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    return-object v0
.end method

.method public final getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    return-object v0
.end method

.method public final getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/AccountOption;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public isBuyByCrypto()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle$DefaultImpls;->isBuyByCrypto(Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RecurringTradingBundle(orderType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cryptoPaymentBundle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedAccount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
