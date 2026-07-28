.class public final Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    move v5, v3

    :goto_1
    if-eq v5, v0, :cond_1

    sget-object v6, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v7, p1

    invoke-interface {v6, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    move v12, v4

    goto :goto_2

    :cond_2
    move v12, v3

    :goto_2
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x2fc

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch$Creator;->newArray(I)[Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    move-result-object p1

    return-object p1
.end method
