.class public final Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;
    .locals 10

    .line 1
    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    sget-object v4, Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->valueOf(Ljava/lang/String;)Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity$Creator;->newArray(I)[Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;

    move-result-object p1

    return-object p1
.end method
