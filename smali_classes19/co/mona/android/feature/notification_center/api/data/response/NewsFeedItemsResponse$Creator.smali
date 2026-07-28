.class public final Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;
    .locals 5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_1

    sget-object v3, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v4, 0x1

    .line 1
    invoke-static {v3, p1, v1, v2, v4}, Lw/s;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 2
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;

    invoke-direct {v1, v0, p1}, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse$Creator;->newArray(I)[Lco/mona/android/feature/notification_center/api/data/response/NewsFeedItemsResponse;

    move-result-object p1

    return-object p1
.end method
