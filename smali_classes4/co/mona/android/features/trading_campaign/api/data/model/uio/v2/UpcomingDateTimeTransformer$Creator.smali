.class public final Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/UpcomingDateTimeTransformer$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/UpcomingDateTimeTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/UpcomingDateTimeTransformer;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/UpcomingDateTimeTransformer;
    .locals 2

    .line 1
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/UpcomingDateTimeTransformer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/time/Instant;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/Locale;

    invoke-direct {v0, v1, p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/UpcomingDateTimeTransformer;-><init>(Ljava/time/Instant;Ljava/util/Locale;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/UpcomingDateTimeTransformer$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/UpcomingDateTimeTransformer;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/UpcomingDateTimeTransformer;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/UpcomingDateTimeTransformer;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/UpcomingDateTimeTransformer$Creator;->newArray(I)[Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/UpcomingDateTimeTransformer;

    move-result-object p1

    return-object p1
.end method
