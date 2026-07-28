.class public final Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;
    .locals 5

    .line 1
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;-><init>(ZZLjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible$Creator;->newArray(I)[Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    move-result-object p1

    return-object p1
.end method
