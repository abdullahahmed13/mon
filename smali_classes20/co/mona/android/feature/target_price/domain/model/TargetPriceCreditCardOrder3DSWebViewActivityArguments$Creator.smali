.class public final Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;
    .locals 5

    .line 1
    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    invoke-direct {v0, v1, v2, v3, p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments$Creator;->newArray(I)[Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    move-result-object p1

    return-object p1
.end method
