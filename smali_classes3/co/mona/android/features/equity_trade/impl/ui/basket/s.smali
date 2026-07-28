.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/i0;


# instance fields
.field public final a:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s;->a:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0b0118

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/s;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s;->a:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/s;->a:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-class v1, Landroid/os/Parcelable;

    const-class v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s;->a:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;

    const-string v4, "resultState"

    if-eqz v1, :cond_0

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :cond_0
    const-class v1, Ljava/io/Serializable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " must implement Parcelable or Serializable or must be an Enum."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s;->a:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActionToResult(resultState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/s;->a:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
