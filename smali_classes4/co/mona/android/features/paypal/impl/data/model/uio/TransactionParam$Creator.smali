.class public final Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;
    .locals 7

    .line 1
    new-instance v0, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lco/mona/android/core/data/model/PaypalAccount;

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/PaypalAccount;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam$Creator;->newArray(I)[Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    move-result-object p1

    return-object p1
.end method
