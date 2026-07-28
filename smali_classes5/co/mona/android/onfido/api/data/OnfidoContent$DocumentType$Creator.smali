.class public final Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;
    .locals 2

    .line 1
    new-instance v0, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;->valueOf(Ljava/lang/String;)Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;

    move-result-object p1

    :goto_0
    invoke-direct {v0, p1}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;-><init>(Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType$Creator;->newArray(I)[Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;

    move-result-object p1

    return-object p1
.end method
