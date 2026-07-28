.class public final Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;
    .locals 1

    .line 1
    new-instance v0, Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;-><init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper$Creator;->newArray(I)[Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    move-result-object p1

    return-object p1
.end method
