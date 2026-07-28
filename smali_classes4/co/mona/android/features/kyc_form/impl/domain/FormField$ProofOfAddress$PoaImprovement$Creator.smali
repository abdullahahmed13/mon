.class public final Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move v5, v4

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    :goto_1
    if-eq v3, v5, :cond_1

    sget-object v6, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    const/4 v11, 0x0

    move v3, v0

    move-object v0, p1

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Lco/mona/android/doc_scanning/domain/model/PoaProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement$Creator;->newArray(I)[Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;

    move-result-object p1

    return-object p1
.end method
