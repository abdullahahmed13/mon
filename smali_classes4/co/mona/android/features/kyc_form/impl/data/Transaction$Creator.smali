.class public final Lco/mona/android/features/kyc_form/impl/data/Transaction$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/data/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/kyc_form/impl/data/Transaction;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/kyc_form/impl/data/Transaction;
    .locals 7

    .line 1
    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/Transaction;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/serialization/KotlinInstantParceler;->INSTANCE:Lco/mona/android/core/data/serialization/KotlinInstantParceler;

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/serialization/KotlinInstantParceler;->create(Landroid/os/Parcel;)Lkotlinx/datetime/m;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/kyc_form/impl/data/Transaction;-><init>(Ljava/lang/String;Lkotlinx/datetime/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/kyc_form/impl/data/Transaction$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/kyc_form/impl/data/Transaction;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/kyc_form/impl/data/Transaction;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/kyc_form/impl/data/Transaction;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/kyc_form/impl/data/Transaction$Creator;->newArray(I)[Lco/mona/android/features/kyc_form/impl/data/Transaction;

    move-result-object p1

    return-object p1
.end method
