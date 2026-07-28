.class public final Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider$Creator;->newArray(I)[Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;

    move-result-object p1

    return-object p1
.end method
