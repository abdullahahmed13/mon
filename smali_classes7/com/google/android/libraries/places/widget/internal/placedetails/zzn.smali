.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final zza(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .param p0    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zza(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzb(Ljava/util/List;)V

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_about_service_options:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getDineIn()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_dine_in_service_option:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getOutdoorSeating()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_outdoor_seating_service_option:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getReservable()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_takes_reservations_service_option:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getTakeout()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_takeout_service_option:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getDelivery()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_delivery_service_option:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getCurbsidePickup()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_curbside_pickup_service_option:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzb(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzb(Ljava/util/List;)V

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_about_popular_for:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesBreakfast()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_popular_for_breakfast:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesLunch()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_popular_for_lunch:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesBrunch()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_popular_for_brunch:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesDinner()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_popular_for_dinner:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesDessert()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_popular_for_dessert:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getAccessibilityOptions()Lcom/google/android/libraries/places/api/model/AccessibilityOptions;

    move-result-object v1

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzc(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v2

    if-eqz v2, :cond_11

    if-nez v1, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzb(Ljava/util/List;)V

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_about_accessibility:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->getWheelchairAccessibleEntrance()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_accessibility_entrance:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->getWheelchairAccessibleParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_accessibility_parking_lot:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->getWheelchairAccessibleSeating()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_accessibility_seating:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->getWheelchairAccessibleRestroom()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_accessibility_restroom:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_2
    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzd(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :cond_12
    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzb(Ljava/util/List;)V

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_about_offerings:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesBeer()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_offerings_beer:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesWine()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_offerings_wine:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesCoffee()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_offerings_coffee:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesCocktails()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_offerings_cocktails:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesVegetarianFood()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_offerings_vegetarian_options:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_3
    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zze(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_4

    :cond_18
    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzb(Ljava/util/List;)V

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_about_amenities:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getRestroom()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_amenities_restroom:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_4
    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzf(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_5

    :cond_1a
    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzb(Ljava/util/List;)V

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_about_known_for:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getGoodForGroups()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_known_for_groups:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getGoodForWatchingSports()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_known_for_sports:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getLiveMusic()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_known_for_live_music:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getPaymentOptions()Lcom/google/android/libraries/places/api/model/PaymentOptions;

    move-result-object v1

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzg(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v2

    if-eqz v2, :cond_22

    if-nez v1, :cond_1e

    goto :goto_6

    :cond_1e
    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzb(Ljava/util/List;)V

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_about_payments:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/PaymentOptions;->getAcceptsCreditCards()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_payments_credit_cards:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/PaymentOptions;->getAcceptsDebitCards()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_payments_debit_cards:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/PaymentOptions;->getAcceptsNfc()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_payments_nfc:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/PaymentOptions;->getAcceptsCashOnly()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_payments_cash_only:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_6
    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzh(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_7

    :cond_23
    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzb(Ljava/util/List;)V

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_about_children:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getGoodForChildren()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_24

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_children_good_for_kids:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getMenuForChildren()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_children_kids_menu:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_7
    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzi(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_8

    :cond_26
    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzb(Ljava/util/List;)V

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_about_pets:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getAllowsDogs()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_pets_dogs:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_8
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getParkingOptions()Lcom/google/android/libraries/places/api/model/ParkingOptions;

    move-result-object v1

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzj(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p0

    if-eqz p0, :cond_2f

    if-nez v1, :cond_28

    goto/16 :goto_9

    :cond_28
    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzb(Ljava/util/List;)V

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_about_parking:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getFreeParkingLot()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_29

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_parking_free_parking_lot:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getPaidParkingLot()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_2a

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_parking_paid_parking_lot:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getFreeStreetParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_2b

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_parking_free_street_parking:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getPaidStreetParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_2c

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_parking_paid_street_parking:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getValetParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_2d

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_parking_valet:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getFreeGarageParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_2e

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_parking_free_garage_parking:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getPaidGarageParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_2f

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    sget v1, Lcom/google/android/libraries/places/R$string;->place_details_parking_paid_garage_parking:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_9
    return-object v0
.end method

.method private static final zzb(Ljava/util/List;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static final zzc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;->TRUE:Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
