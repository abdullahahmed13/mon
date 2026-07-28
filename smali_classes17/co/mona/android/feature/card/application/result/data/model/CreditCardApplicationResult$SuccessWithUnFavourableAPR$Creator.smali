.class public final Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;
    .locals 6

    .line 1
    new-instance v0, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/feature/card/api/data/response/CreditReport;

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditReport;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR$Creator;->newArray(I)[Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$SuccessWithUnFavourableAPR;

    move-result-object p1

    return-object p1
.end method
