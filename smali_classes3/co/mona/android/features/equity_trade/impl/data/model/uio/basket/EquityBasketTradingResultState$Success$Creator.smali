.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;
    .locals 13

    .line 1
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;

    const-class v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/ui/StringResource;

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {p1, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-virtual {p1, v10}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    sget-object v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v8, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;

    move-object v12, v9

    move-object v9, v6

    move-object v6, v7

    move-object v7, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v12

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$BasketTradeResultInfo;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success$Creator;->newArray(I)[Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;

    move-result-object p1

    return-object p1
.end method
