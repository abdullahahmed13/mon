.class public final Lco/mona/android/nadex/data/model/uio/OrderTradeListData$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/nadex/data/model/uio/OrderTradeListData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/nadex/data/model/uio/OrderTradeListData;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/nadex/data/model/uio/OrderTradeListData;
    .locals 6

    .line 1
    new-instance v0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/nadex/data/model/ContractType;->valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v5, Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    move-object v5, p1

    check-cast v5, Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/nadex/data/model/uio/OrderTradeListData;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/nadex/data/model/uio/OrderTradeListData;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/nadex/data/model/uio/OrderTradeListData;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData$Creator;->newArray(I)[Lco/mona/android/nadex/data/model/uio/OrderTradeListData;

    move-result-object p1

    return-object p1
.end method
