.class abstract Lcom/google/android/libraries/places/internal/zzna;
.super Lcom/google/android/libraries/places/internal/zzng;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzoh;

.field private final zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

.field private final zzc:Lcom/google/common/collect/ImmutableList;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzoc;

.field private final zze:Lcom/google/android/gms/maps/model/LatLng;

.field private final zzf:Ljava/lang/String;

.field private final zzg:Ljava/lang/String;

.field private final zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

.field private final zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

.field private final zzj:Lcom/google/common/collect/ImmutableList;

.field private final zzk:Lcom/google/android/libraries/places/api/model/TypeFilter;

.field private final zzl:Lcom/google/common/collect/ImmutableList;

.field private final zzm:I

.field private final zzn:I

.field private final zzo:Ljava/lang/String;

.field private final zzp:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

.field private final zzq:Z

.field private final zzr:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzoh;Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;Lcom/google/common/collect/ImmutableList;Lcom/google/android/libraries/places/internal/zzoc;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/api/model/LocationBias;Lcom/google/android/libraries/places/api/model/LocationRestriction;Lcom/google/common/collect/ImmutableList;Lcom/google/android/libraries/places/api/model/TypeFilter;Lcom/google/common/collect/ImmutableList;IILjava/lang/String;Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;ZLcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzng;-><init>()V

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzna;->zza:Lcom/google/android/libraries/places/internal/zzoh;

    if-eqz p2, :cond_4

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    if-eqz p3, :cond_3

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzna;->zzc:Lcom/google/common/collect/ImmutableList;

    if-eqz p4, :cond_2

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzna;->zzd:Lcom/google/android/libraries/places/internal/zzoc;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzna;->zze:Lcom/google/android/gms/maps/model/LatLng;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzna;->zzf:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzna;->zzg:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/libraries/places/internal/zzna;->zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

    iput-object p9, p0, Lcom/google/android/libraries/places/internal/zzna;->zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    if-eqz p10, :cond_1

    iput-object p10, p0, Lcom/google/android/libraries/places/internal/zzna;->zzj:Lcom/google/common/collect/ImmutableList;

    iput-object p11, p0, Lcom/google/android/libraries/places/internal/zzna;->zzk:Lcom/google/android/libraries/places/api/model/TypeFilter;

    if-eqz p12, :cond_0

    iput-object p12, p0, Lcom/google/android/libraries/places/internal/zzna;->zzl:Lcom/google/common/collect/ImmutableList;

    iput p13, p0, Lcom/google/android/libraries/places/internal/zzna;->zzm:I

    iput p14, p0, Lcom/google/android/libraries/places/internal/zzna;->zzn:I

    move-object p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzo:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzp:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzq:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzr:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null typesFilter"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null countries"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null activityOrigin"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null placeFields"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null mode"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null widgetBackend"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/places/internal/zzng;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    check-cast p1, Lcom/google/android/libraries/places/internal/zzng;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zza:Lcom/google/android/libraries/places/internal/zzoh;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zza()Lcom/google/android/libraries/places/internal/zzoh;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzb()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzc:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzc()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzd:Lcom/google/android/libraries/places/internal/zzoc;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzd()Lcom/google/android/libraries/places/internal/zzoc;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zze:Lcom/google/android/gms/maps/model/LatLng;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zze()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zze()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzf:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzf()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzg:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzh()Lcom/google/android/libraries/places/api/model/LocationBias;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzh()Lcom/google/android/libraries/places/api/model/LocationBias;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzi()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzi()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_4
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzj:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzk:Lcom/google/android/libraries/places/api/model/TypeFilter;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzk()Lcom/google/android/libraries/places/api/model/TypeFilter;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzk()Lcom/google/android/libraries/places/api/model/TypeFilter;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_5
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzl:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzl()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzm:I

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzm()I

    move-result v3

    if-ne v1, v3, :cond_b

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzn:I

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzn()I

    move-result v3

    if-ne v1, v3, :cond_b

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzo:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_6
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzp:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzp()Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzp()Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_7
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzq:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzq()Z

    move-result v3

    if-ne v1, v3, :cond_b

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzr:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzr()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_8

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzng;->zzr()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_9

    :cond_a
    :goto_8
    return v0

    :cond_b
    :goto_9
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zza:Lcom/google/android/libraries/places/internal/zzoh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzc:Lcom/google/common/collect/ImmutableList;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzd:Lcom/google/android/libraries/places/internal/zzoc;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zze:Lcom/google/android/gms/maps/model/LatLng;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/maps/model/LatLng;->hashCode()I

    move-result v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzf:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzg:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzj:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzk:Lcom/google/android/libraries/places/api/model/TypeFilter;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzl:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzm:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzn:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzo:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzna;->zzp:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;->hashCode()I

    move-result v2

    :goto_7
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    iget-boolean v4, p0, Lcom/google/android/libraries/places/internal/zzna;->zzq:Z

    if-eq v2, v4, :cond_8

    const/16 v2, 0x4d5

    goto :goto_8

    :cond_8
    const/16 v2, 0x4cf

    :goto_8
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzna;->zzr:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    xor-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzna;->zza:Lcom/google/android/libraries/places/internal/zzoh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzna;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzna;->zzc:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, v0, Lcom/google/android/libraries/places/internal/zzna;->zzd:Lcom/google/android/libraries/places/internal/zzoc;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v9, v0, Lcom/google/android/libraries/places/internal/zzna;->zzr:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    iget-object v10, v0, Lcom/google/android/libraries/places/internal/zzna;->zzp:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    iget-object v11, v0, Lcom/google/android/libraries/places/internal/zzna;->zzl:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v0, Lcom/google/android/libraries/places/internal/zzna;->zzk:Lcom/google/android/libraries/places/api/model/TypeFilter;

    iget-object v13, v0, Lcom/google/android/libraries/places/internal/zzna;->zzj:Lcom/google/common/collect/ImmutableList;

    iget-object v14, v0, Lcom/google/android/libraries/places/internal/zzna;->zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    iget-object v15, v0, Lcom/google/android/libraries/places/internal/zzna;->zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

    move/from16 v16, v2

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzna;->zze:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v17

    move/from16 v18, v4

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzna;->zzf:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    move/from16 v20, v6

    iget-object v6, v0, Lcom/google/android/libraries/places/internal/zzna;->zzg:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v22

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v23

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v24

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v25

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v26

    move/from16 v27, v8

    iget v8, v0, Lcom/google/android/libraries/places/internal/zzna;->zzm:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v28

    move-object/from16 v29, v9

    iget v9, v0, Lcom/google/android/libraries/places/internal/zzna;->zzn:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    move-object/from16 v31, v10

    iget-object v10, v0, Lcom/google/android/libraries/places/internal/zzna;->zzo:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v32

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v33

    move-object/from16 v34, v10

    iget-boolean v10, v0, Lcom/google/android/libraries/places/internal/zzna;->zzq:Z

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v35

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v36

    add-int/lit8 v16, v16, 0x29

    add-int v16, v16, v18

    add-int/lit8 v16, v16, 0xe

    add-int v16, v16, v20

    add-int/lit8 v16, v16, 0x11

    add-int v16, v16, v27

    add-int/lit8 v16, v16, 0x9

    add-int v16, v16, v17

    add-int/lit8 v16, v16, 0xf

    add-int v16, v16, v19

    add-int/lit8 v16, v16, 0x7

    add-int v16, v16, v21

    add-int/lit8 v16, v16, 0xf

    add-int v16, v16, v22

    add-int/lit8 v16, v16, 0x16

    add-int v16, v16, v23

    add-int/lit8 v16, v16, 0xc

    add-int v16, v16, v24

    add-int/lit8 v16, v16, 0xd

    add-int v16, v16, v25

    add-int/lit8 v16, v16, 0xe

    add-int v16, v16, v26

    add-int/lit8 v16, v16, 0xf

    add-int v16, v16, v28

    add-int/lit8 v16, v16, 0x13

    add-int v16, v16, v30

    add-int/lit8 v16, v16, 0xd

    add-int v16, v16, v32

    add-int/lit8 v16, v16, 0x1e

    add-int v16, v16, v33

    add-int/lit8 v16, v16, 0x24

    add-int v16, v16, v35

    add-int/lit8 v16, v16, 0x1b

    add-int v16, v16, v36

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v17, v10

    add-int/lit8 v10, v16, 0x1

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "AutocompleteOptions{widgetBackend="

    move/from16 v16, v9

    const-string v9, ", mode="

    invoke-static {v0, v10, v1, v9, v3}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", placeFields="

    const-string v3, ", activityOrigin="

    invoke-static {v0, v1, v5, v3, v7}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", origin="

    const-string v3, ", initialQuery="

    invoke-static {v0, v1, v2, v3, v4}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", hint="

    const-string v2, ", locationBias="

    invoke-static {v0, v1, v6, v2, v15}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", locationRestriction="

    const-string v2, ", countries="

    invoke-static {v0, v1, v14, v2, v13}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", typeFilter="

    const-string v2, ", typesFilter="

    invoke-static {v0, v1, v12, v2, v11}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", primaryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", primaryColorDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", regionCode="

    const-string v2, ", autocompleteUiCustomization="

    move-object/from16 v3, v31

    move-object/from16 v4, v34

    invoke-static {v0, v1, v4, v2, v3}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", pureServiceAreaBusinessesIncluded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autocompleteSessionToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Lcom/google/android/libraries/places/internal/zzoh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zza:Lcom/google/android/libraries/places/internal/zzoh;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzb:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    return-object v0
.end method

.method public final zzc()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzc:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzoc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzd:Lcom/google/android/libraries/places/internal/zzoc;

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/maps/model/LatLng;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zze:Lcom/google/android/gms/maps/model/LatLng;

    return-object v0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final zzg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final zzh()Lcom/google/android/libraries/places/api/model/LocationBias;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzh:Lcom/google/android/libraries/places/api/model/LocationBias;

    return-object v0
.end method

.method public final zzi()Lcom/google/android/libraries/places/api/model/LocationRestriction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzi:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    return-object v0
.end method

.method public final zzj()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzj:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final zzk()Lcom/google/android/libraries/places/api/model/TypeFilter;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzk:Lcom/google/android/libraries/places/api/model/TypeFilter;

    return-object v0
.end method

.method public final zzl()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzl:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final zzm()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzm:I

    return v0
.end method

.method public final zzn()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzn:I

    return v0
.end method

.method public final zzo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzo:Ljava/lang/String;

    return-object v0
.end method

.method public final zzp()Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzp:Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    return-object v0
.end method

.method public final zzq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzq:Z

    return v0
.end method

.method public final zzr()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzna;->zzr:Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    return-object v0
.end method

.method public final zzs()Lcom/google/android/libraries/places/internal/zznf;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzmz;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzmz;-><init>(Lcom/google/android/libraries/places/internal/zzng;)V

    return-object v0
.end method
