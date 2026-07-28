.class public final Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;
    .locals 1

    .line 1
    new-instance v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse$Creator;->newArray(I)[Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;

    move-result-object p1

    return-object p1
.end method
