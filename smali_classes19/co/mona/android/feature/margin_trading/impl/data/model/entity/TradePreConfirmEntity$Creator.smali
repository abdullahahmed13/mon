.class public final Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;
    .locals 10

    .line 1
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->valueOf(Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    move-object v9, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v9

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;-><init>(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Ljava/math/BigDecimal;ILjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity$Creator;->newArray(I)[Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    move-result-object p1

    return-object p1
.end method
