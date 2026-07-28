.class public final Lco/mona/android/core/data/model/transaction/FeesQuota$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/FeesQuota;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/core/data/model/transaction/FeesQuota;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/core/data/model/transaction/FeesQuota;
    .locals 3

    .line 1
    new-instance v0, Lco/mona/android/core/data/model/transaction/FeesQuota;

    sget-object v1, Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;

    sget-object v2, Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/data/model/transaction/FeesQuota;-><init>(Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/transaction/FeesQuota$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/core/data/model/transaction/FeesQuota;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/core/data/model/transaction/FeesQuota;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/core/data/model/transaction/FeesQuota;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/transaction/FeesQuota$Creator;->newArray(I)[Lco/mona/android/core/data/model/transaction/FeesQuota;

    move-result-object p1

    return-object p1
.end method
