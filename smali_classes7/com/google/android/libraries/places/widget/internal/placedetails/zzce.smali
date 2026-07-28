.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final zza(Lcom/google/android/libraries/places/api/model/Place;)Z
    .locals 1
    .param p0    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getDineIn()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getOutdoorSeating()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getReservable()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getTakeout()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getDelivery()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getCurbsidePickup()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final zzb(Lcom/google/android/libraries/places/api/model/Place;)Z
    .locals 1
    .param p0    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesBreakfast()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesLunch()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesBrunch()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesDinner()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesDessert()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final zzc(Lcom/google/android/libraries/places/api/model/Place;)Z
    .locals 3
    .param p0    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getAccessibilityOptions()Lcom/google/android/libraries/places/api/model/AccessibilityOptions;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->getWheelchairAccessibleEntrance()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->getWheelchairAccessibleParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->getWheelchairAccessibleSeating()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->getWheelchairAccessibleRestroom()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v0

    :cond_2
    return v2
.end method

.method public static final zzd(Lcom/google/android/libraries/places/api/model/Place;)Z
    .locals 1
    .param p0    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesBeer()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesWine()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesCoffee()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesCocktails()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesVegetarianFood()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final zze(Lcom/google/android/libraries/places/api/model/Place;)Z
    .locals 0
    .param p0    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getRestroom()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    return p0
.end method

.method public static final zzf(Lcom/google/android/libraries/places/api/model/Place;)Z
    .locals 1
    .param p0    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getGoodForGroups()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getGoodForWatchingSports()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getLiveMusic()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final zzg(Lcom/google/android/libraries/places/api/model/Place;)Z
    .locals 3
    .param p0    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getPaymentOptions()Lcom/google/android/libraries/places/api/model/PaymentOptions;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/PaymentOptions;->getAcceptsCreditCards()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/PaymentOptions;->getAcceptsCashOnly()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/PaymentOptions;->getAcceptsDebitCards()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/PaymentOptions;->getAcceptsNfc()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v0

    :cond_2
    return v2
.end method

.method public static final zzh(Lcom/google/android/libraries/places/api/model/Place;)Z
    .locals 1
    .param p0    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getGoodForChildren()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getMenuForChildren()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final zzi(Lcom/google/android/libraries/places/api/model/Place;)Z
    .locals 0
    .param p0    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getAllowsDogs()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    return p0
.end method

.method public static final zzj(Lcom/google/android/libraries/places/api/model/Place;)Z
    .locals 3
    .param p0    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getParkingOptions()Lcom/google/android/libraries/places/api/model/ParkingOptions;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getFreeParkingLot()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getPaidParkingLot()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getFreeStreetParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getPaidStreetParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getValetParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getFreeGarageParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getPaidGarageParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v0

    :cond_2
    return v2
.end method

.method public static final zzk(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;Z)Z
    .locals 8
    .param p0    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getEvChargeOptions()Lcom/google/android/libraries/places/api/model/EVChargeOptions;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/EVChargeOptions;->getConnectorAggregations()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getFuelOptions()Lcom/google/android/libraries/places/api/model/FuelOptions;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/google/android/libraries/places/api/model/FuelOptions;->getFuelPrices()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/google/android/libraries/places/api/model/FuelPrice;

    invoke-virtual {v7}, Lcom/google/android/libraries/places/api/model/FuelPrice;->getType()Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzx;->zza(Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v5, v1

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    move v4, v3

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    if-eqz p2, :cond_6

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzad;->zzc(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    move p1, v2

    goto :goto_4

    :cond_7
    move p1, v3

    :goto_4
    if-nez v0, :cond_e

    if-nez v4, :cond_e

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    return v3

    :cond_9
    :goto_5
    if-nez p1, :cond_e

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getInternationalPhoneNumber()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    return v3

    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getWebsiteUri()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzl(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getPlusCode()Lcom/google/android/libraries/places/api/model/PlusCode;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/PlusCode;->getCompoundCode()Ljava/lang/String;

    move-result-object v1

    :cond_c
    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_d

    return v3

    :cond_d
    return v2

    :cond_e
    return v3
.end method

.method private static final zzl(Landroid/net/Uri;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final zzm(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;->TRUE:Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
