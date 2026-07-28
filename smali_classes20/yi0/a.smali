.class public final Lyi0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;->valueOf(Ljava/lang/String;)Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/TargetPriceCreateOrderData;

    return-object p1
.end method
