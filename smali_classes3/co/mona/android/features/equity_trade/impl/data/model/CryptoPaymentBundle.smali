.class public final Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;",
        "Ljava/io/Serializable;",
        "selectCurrencyInfo",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "availableCryptoBalance",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
        "outstandingAchBalance",
        "Ljava/math/BigDecimal;",
        "<init>",
        "(Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;Ljava/math/BigDecimal;)V",
        "getSelectCurrencyInfo",
        "()Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "getAvailableCryptoBalance",
        "()Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
        "getOutstandingAchBalance",
        "()Ljava/math/BigDecimal;",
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
.field private final availableCryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final outstandingAchBalance:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/CurrencyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->selectCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->availableCryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->outstandingAchBalance:Ljava/math/BigDecimal;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->selectCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->availableCryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->outstandingAchBalance:Ljava/math/BigDecimal;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->copy(Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;Ljava/math/BigDecimal;)Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->selectCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->availableCryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->outstandingAchBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;Ljava/math/BigDecimal;)Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/db/CurrencyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;-><init>(Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->selectCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->selectCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->availableCryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->availableCryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->outstandingAchBalance:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->outstandingAchBalance:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAvailableCryptoBalance()Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->availableCryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    return-object v0
.end method

.method public final getOutstandingAchBalance()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->outstandingAchBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getSelectCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->selectCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->selectCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->availableCryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->outstandingAchBalance:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->selectCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->availableCryptoBalance:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->outstandingAchBalance:Ljava/math/BigDecimal;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CryptoPaymentBundle(selectCurrencyInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableCryptoBalance="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outstandingAchBalance="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lco/mona/android/core/data/model/appConfig/c;->q(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
