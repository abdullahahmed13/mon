.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzb:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzc:I

.field private final zzd:Lcom/google/android/libraries/places/internal/zzdy;

.field private final zze:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzf:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzg:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzh:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzi:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzj:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzk:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzl:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzm:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzn:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzo:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzp:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzq:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzr:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;ILcom/google/android/libraries/places/internal/zzdy;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zza:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzb:Landroid/content/Context;

    iput p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzc:I

    iput-object p4, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzd:Lcom/google/android/libraries/places/internal/zzdy;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_rating:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zze:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->rating_stars:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzf:Landroid/view/View;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_rating_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzg:Landroid/widget/LinearLayout;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_rating_count:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzh:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_type:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzi:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_price:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzj:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->wheelchair_accessibility_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzk:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_wheelchair_icon_label:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzl:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_type_price_spacer:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzm:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_price_a11y_spacer:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzn:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_open_status:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzo:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_open_status_and_time_spacer:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzp:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_next_open_or_close_time:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzq:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->open_in_maps:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzr:Landroid/view/View;

    return-void
.end method

.method public static final synthetic zzd(Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzg(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic zze(Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;Lcom/google/android/libraries/places/api/model/Place;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzh(Lcom/google/android/libraries/places/api/model/Place;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zzf(Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzh(Lcom/google/android/libraries/places/api/model/Place;)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzg(Landroid/content/Intent;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zze()V

    :cond_0
    return-void
.end method

.method private final zzg(Landroid/content/Intent;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzb:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzb:Landroid/content/Context;

    iget v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzc:I

    new-instance v1, Lcom/google/android/libraries/places/internal/zzoq;

    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/places/internal/zzoq;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static final zzh(Lcom/google/android/libraries/places/api/model/Place;)Landroid/content/Intent;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getGoogleMapsUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x40

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "https://www.google.com/maps/search/?api=1&query="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&query_place_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_0
    new-instance p0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-object p0
.end method

.method private static final zzi(Landroid/view/View;Ljava/lang/CharSequence;Z)V
    .locals 0

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    instance-of p2, p0, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    move-object p2, p0

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    :goto_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/api/model/Place;ZZZZZLcom/google/android/libraries/places/widget/internal/placedetails/zzp;)V
    .locals 11
    .param p1    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move/from16 v0, p6

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getRating()Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object v6, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zze:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzi(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    iget-object v7, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzf:Landroid/view/View;

    instance-of v8, v7, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;

    if-eqz v8, :cond_2

    move-object v8, v7

    check-cast v8, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineHeight()I

    move-result v6

    iput v6, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;->zza(D)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineHeight()I

    move-result v9

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineHeight()I

    move-result v6

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzi(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v1}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-int v6, v6

    goto :goto_2

    :cond_3
    const/4 v6, 0x5

    :goto_2
    iget-object v7, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzg:Landroid/widget/LinearLayout;

    iget-object v8, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzb:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/google/android/libraries/places/R$plurals;->place_details_ratings_content_description:I

    invoke-virtual {v1}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v10, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/SpannableString;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    sget v7, Lcom/google/android/libraries/places/R$string;->place_details_review_count:I

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v5

    :goto_3
    invoke-direct {v1, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Lcom/google/android/libraries/places/widget/internal/placedetails/zzz;

    move-object/from16 v7, p7

    invoke-direct {v6, p0, p1, v7}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzz;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    const/16 v9, 0x21

    invoke-virtual {v1, v6, v2, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v6, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzh:Landroid/widget/TextView;

    invoke-static {v6, v1, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzi(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    new-instance p2, Landroid/text/method/LinkMovementMethod;

    invoke-direct {p2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/google/android/libraries/places/R$plurals;->place_details_review_count_a11y_label:I

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_5
    move v7, v3

    :goto_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p2, v1, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_6
    :goto_5
    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zze:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzb:Landroid/content/Context;

    sget v7, Lcom/google/android/libraries/places/R$string;->place_details_no_reviews:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzi(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzf:Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzh:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzi:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getPrimaryTypeDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzi(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzj:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzb:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->zza()Lcom/google/android/libraries/places/api/model/zzey;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/google/android/libraries/places/api/model/zzey;->zza()Lcom/google/android/libraries/places/api/model/Money;

    move-result-object v7

    goto :goto_7

    :cond_7
    move-object v7, v5

    :goto_7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->zza()Lcom/google/android/libraries/places/api/model/zzey;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/google/android/libraries/places/api/model/zzey;->zzb()Lcom/google/android/libraries/places/api/model/Money;

    move-result-object v8

    goto :goto_8

    :cond_8
    move-object v8, v5

    :goto_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/google/android/libraries/places/api/model/Money;->getCurrencyCode()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/google/android/libraries/places/api/model/Money;->getCurrencyCode()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_a
    move-object v9, v5

    :cond_b
    :goto_9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->zza()Lcom/google/android/libraries/places/api/model/zzey;

    move-result-object v10

    if-eqz v10, :cond_c

    if-eqz v9, :cond_c

    if-nez v7, :cond_d

    :cond_c
    move-object v7, v5

    goto :goto_a

    :cond_d
    invoke-static {v9}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/Currency;->getSymbol(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_e

    sget v10, Lcom/google/android/libraries/places/R$string;->place_details_price_range:I

    invoke-virtual {v7}, Lcom/google/android/libraries/places/api/model/Money;->getUnits()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8}, Lcom/google/android/libraries/places/api/model/Money;->getUnits()Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v9, v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_e
    sget v8, Lcom/google/android/libraries/places/R$string;->place_details_price_range_no_upper_bound:I

    invoke-virtual {v7}, Lcom/google/android/libraries/places/api/model/Money;->getUnits()Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_a
    if-nez v7, :cond_17

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getPriceLevel()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v2, :cond_10

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_price_level_1:I

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_10
    :goto_b
    if-nez v7, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v8, 0x2

    if-ne v2, v8, :cond_12

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_price_level_2:I

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_12
    :goto_c
    if-nez v7, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v8, 0x3

    if-ne v2, v8, :cond_14

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_price_level_3:I

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_14
    :goto_d
    if-nez v7, :cond_16

    :cond_15
    move-object v7, v5

    goto :goto_e

    :cond_16
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v7, 0x4

    if-ne v2, v7, :cond_15

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_price_level_4:I

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_17
    :goto_e
    invoke-static {v1, v7, p4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzi(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getAccessibilityOptions()Lcom/google/android/libraries/places/api/model/AccessibilityOptions;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->getWheelchairAccessibleEntrance()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    goto :goto_f

    :cond_18
    move-object v2, v5

    :goto_f
    sget-object v7, Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;->TRUE:Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    if-ne v2, v7, :cond_1a

    if-eqz p5, :cond_1a

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzk:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v7, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzl:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineHeight()I

    move-result v9

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineHeight()I

    move-result v8

    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v4, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v4, :cond_19

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_19
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_1a
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzk:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzl:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzo:Landroid/widget/TextView;

    invoke-static {p1, v6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzad;->zzc(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzi(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    iget v7, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzc:I

    invoke-static {p1, v6, v7}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzad;->zza(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzq:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzd:Lcom/google/android/libraries/places/internal/zzdy;

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Lcom/google/android/libraries/places/internal/zzdy;->zza()Ljava/time/Instant;

    move-result-object v5

    :cond_1b
    invoke-static {p1, v5, v6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzad;->zzb(Lcom/google/android/libraries/places/api/model/Place;Ljava/time/Instant;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzi(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1c

    goto :goto_11

    :cond_1c
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzk:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_12

    :cond_1d
    :goto_11
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzm:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_1e
    :goto_12
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzm:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_13
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1f

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzk:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1f

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzn:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_1f
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzn:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_14
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_20

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_20

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzp:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_20
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzp:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzr:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzy;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzy;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final zzc()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zze:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzf:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzh:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzi:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzj:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzk:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzl:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzm:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzn:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzp:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzq:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzr:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
