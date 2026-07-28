.class final Lcom/google/android/libraries/places/internal/zzli;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private addressComponents:[Lcom/google/android/libraries/places/internal/zzli$zza;

.field private businessStatus:Ljava/lang/String;

.field private curbsidePickup:Ljava/lang/Boolean;

.field private currentOpeningHours:Lcom/google/android/libraries/places/internal/zzli$zzd;

.field private delivery:Ljava/lang/Boolean;

.field private dineIn:Ljava/lang/Boolean;

.field private editorialSummary:Lcom/google/android/libraries/places/internal/zzli$zzb;

.field private formattedAddress:Ljava/lang/String;

.field private geometry:Lcom/google/android/libraries/places/internal/zzli$zzc;

.field private icon:Ljava/lang/String;

.field private iconBackgroundColor:Ljava/lang/String;

.field private iconMaskBaseUri:Ljava/lang/String;

.field private internationalPhoneNumber:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private openingHours:Lcom/google/android/libraries/places/internal/zzli$zzd;

.field private photos:[Lcom/google/android/libraries/places/internal/zzli$zze;

.field private placeId:Ljava/lang/String;

.field private plusCode:Lcom/google/android/libraries/places/internal/zzli$zzf;

.field private priceLevel:Ljava/lang/Integer;

.field private rating:Ljava/lang/Double;

.field private reservable:Ljava/lang/Boolean;

.field private secondaryOpeningHours:[Lcom/google/android/libraries/places/internal/zzli$zzd;

.field private servesBeer:Ljava/lang/Boolean;

.field private servesBreakfast:Ljava/lang/Boolean;

.field private servesBrunch:Ljava/lang/Boolean;

.field private servesDinner:Ljava/lang/Boolean;

.field private servesLunch:Ljava/lang/Boolean;

.field private servesVegetarianFood:Ljava/lang/Boolean;

.field private servesWine:Ljava/lang/Boolean;

.field private takeout:Ljava/lang/Boolean;

.field private types:[Ljava/lang/String;

.field private userRatingsTotal:Ljava/lang/Integer;

.field private utcOffset:Ljava/lang/Integer;

.field private website:Ljava/lang/String;

.field private wheelchairAccessibleEntrance:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzA()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->servesWine:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final zzB()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->takeout:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final zzC()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->types:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final zzD()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->userRatingsTotal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final zzE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->utcOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final zzF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->website:Ljava/lang/String;

    return-object v0
.end method

.method public final zzG()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->wheelchairAccessibleEntrance:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final zza()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->addressComponents:[Lcom/google/android/libraries/places/internal/zzli$zza;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->businessStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final zzc()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->curbsidePickup:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzli$zzd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->currentOpeningHours:Lcom/google/android/libraries/places/internal/zzli$zzd;

    return-object v0
.end method

.method public final zze()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->delivery:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final zzf()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->dineIn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final zzg()Lcom/google/android/libraries/places/internal/zzli$zzb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->editorialSummary:Lcom/google/android/libraries/places/internal/zzli$zzb;

    return-object v0
.end method

.method public final zzh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->formattedAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final zzi()Lcom/google/android/libraries/places/internal/zzli$zzc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->geometry:Lcom/google/android/libraries/places/internal/zzli$zzc;

    return-object v0
.end method

.method public final zzj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->iconBackgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final zzk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->iconMaskBaseUri:Ljava/lang/String;

    return-object v0
.end method

.method public final zzl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->internationalPhoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final zzm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final zzn()Lcom/google/android/libraries/places/internal/zzli$zzd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->openingHours:Lcom/google/android/libraries/places/internal/zzli$zzd;

    return-object v0
.end method

.method public final zzo()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->photos:[Lcom/google/android/libraries/places/internal/zzli$zze;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final zzp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->placeId:Ljava/lang/String;

    return-object v0
.end method

.method public final zzq()Lcom/google/android/libraries/places/internal/zzli$zzf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->plusCode:Lcom/google/android/libraries/places/internal/zzli$zzf;

    return-object v0
.end method

.method public final zzr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->priceLevel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final zzs()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->rating:Ljava/lang/Double;

    return-object v0
.end method

.method public final zzt()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->reservable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final zzu()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->secondaryOpeningHours:[Lcom/google/android/libraries/places/internal/zzli$zzd;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final zzv()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->servesBeer:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final zzw()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->servesBreakfast:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final zzx()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->servesDinner:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final zzy()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->servesLunch:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final zzz()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzli;->servesVegetarianFood:Ljava/lang/Boolean;

    return-object v0
.end method
