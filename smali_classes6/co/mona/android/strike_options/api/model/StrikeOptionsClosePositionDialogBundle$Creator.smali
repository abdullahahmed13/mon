.class public final Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;
    .locals 10

    .line 1
    new-instance v0, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v4, v2

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    move v4, v1

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move v5, v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/nadex/data/model/Direction;->valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/Direction;

    move-result-object v6

    move v7, v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_1

    move v4, v7

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move-object v9, v6

    move v6, v4

    move-object v4, v9

    invoke-direct/range {v0 .. v7}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;-><init>(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZI)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle$Creator;->newArray(I)[Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    move-result-object p1

    return-object p1
.end method
