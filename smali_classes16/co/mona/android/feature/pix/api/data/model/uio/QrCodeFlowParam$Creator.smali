.class public final Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;
    .locals 8

    .line 1
    new-instance v0, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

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

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam$Creator;->newArray(I)[Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

    move-result-object p1

    return-object p1
.end method
