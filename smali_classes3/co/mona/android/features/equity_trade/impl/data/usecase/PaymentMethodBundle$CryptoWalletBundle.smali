.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CryptoWalletBundle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J+\u0010\u0010\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;",
        "Ljava/io/Serializable;",
        "map",
        "",
        "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
        "selectedAccount",
        "Lco/mona/android/features/equity/api/data/model/AccountOption;",
        "<init>",
        "(Ljava/util/Map;Lco/mona/android/features/equity/api/data/model/AccountOption;)V",
        "getMap",
        "()Ljava/util/Map;",
        "getSelectedAccount",
        "()Lco/mona/android/features/equity/api/data/model/AccountOption;",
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
.field private final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lco/mona/android/features/equity/api/data/model/AccountOption;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
            ">;",
            "Lco/mona/android/features/equity/api/data/model/AccountOption;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->map:Ljava/util/Map;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lco/mona/android/features/equity/api/data/model/AccountOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;-><init>(Ljava/util/Map;Lco/mona/android/features/equity/api/data/model/AccountOption;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;Ljava/util/Map;Lco/mona/android/features/equity/api/data/model/AccountOption;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->map:Ljava/util/Map;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->copy(Ljava/util/Map;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->map:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity/api/data/model/AccountOption;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    return-object v0
.end method

.method public final copy(Ljava/util/Map;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
            ">;",
            "Lco/mona/android/features/equity/api/data/model/AccountOption;",
            ")",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;-><init>(Ljava/util/Map;Lco/mona/android/features/equity/api/data/model/AccountOption;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->map:Ljava/util/Map;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->map:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->map:Ljava/util/Map;

    return-object v0
.end method

.method public final getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->map:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/AccountOption;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->map:Ljava/util/Map;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CryptoWalletBundle(map="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedAccount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
