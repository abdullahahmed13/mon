.class public final Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;
    .locals 3

    .line 1
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PricingPlan;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Product;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Product;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PricingPlan;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Product;I)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item$Creator;->newArray(I)[Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;

    move-result-object p1

    return-object p1
.end method
