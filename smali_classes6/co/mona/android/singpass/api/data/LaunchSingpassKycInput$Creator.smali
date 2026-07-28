.class public final Lco/mona/android/singpass/api/data/LaunchSingpassKycInput$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;
    .locals 6

    .line 1
    new-instance v0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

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

    move v4, v2

    move v2, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;-><init>(ZZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput$Creator;->newArray(I)[Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    move-result-object p1

    return-object p1
.end method
