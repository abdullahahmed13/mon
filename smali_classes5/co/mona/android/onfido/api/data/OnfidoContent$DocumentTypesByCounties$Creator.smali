.class public final Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;
    .locals 7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-eq v4, v2, :cond_0

    sget-object v5, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v6, 0x1

    .line 1
    invoke-static {v5, p1, v3, v4, v6}, Lw/s;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    invoke-direct {p1, v0, v1, v3}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties$Creator;->newArray(I)[Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    move-result-object p1

    return-object p1
.end method
