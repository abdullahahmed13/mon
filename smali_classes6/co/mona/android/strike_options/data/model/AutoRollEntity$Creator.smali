.class public final Lco/mona/android/strike_options/data/model/AutoRollEntity$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/strike_options/data/model/AutoRollEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/strike_options/data/model/AutoRollEntity;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/strike_options/data/model/AutoRollEntity;
    .locals 9

    .line 1
    new-instance v0, Lco/mona/android/strike_options/data/model/AutoRollEntity;

    const-class v1, Lco/mona/android/strike_options/data/model/AutoRollEntity;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/api/model/Duration;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_1

    move v8, v6

    move v6, v7

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    invoke-direct/range {v0 .. v7}, Lco/mona/android/strike_options/data/model/AutoRollEntity;-><init>(Lco/mona/android/strike_options/api/model/Duration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/strike_options/data/model/AutoRollEntity$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/strike_options/data/model/AutoRollEntity;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/strike_options/data/model/AutoRollEntity;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/strike_options/data/model/AutoRollEntity;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/strike_options/data/model/AutoRollEntity$Creator;->newArray(I)[Lco/mona/android/strike_options/data/model/AutoRollEntity;

    move-result-object p1

    return-object p1
.end method
