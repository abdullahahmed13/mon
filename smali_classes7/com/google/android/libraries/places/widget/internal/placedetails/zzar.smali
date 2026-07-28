.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzb:Lcom/google/android/libraries/places/internal/zzoy;

.field private final zzc:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzd:I

.field private final zze:Lcom/google/android/libraries/places/widget/model/Orientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzoy;Lkotlinx/coroutines/CoroutineScope;ILcom/google/android/libraries/places/widget/model/Orientation;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/places/widget/model/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zza:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzb:Lcom/google/android/libraries/places/internal/zzoy;

    iput-object p4, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzc:Lkotlinx/coroutines/CoroutineScope;

    iput p5, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzd:I

    iput-object p6, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zze:Lcom/google/android/libraries/places/widget/model/Orientation;

    return-void
.end method

.method public static final synthetic zzd(Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;)Lcom/google/android/libraries/places/internal/zzoy;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzb:Lcom/google/android/libraries/places/internal/zzoy;

    return-object p0
.end method

.method public static final synthetic zze(Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzh(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic zzf(Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;Landroid/widget/ImageButton;)V
    .locals 0

    const/16 p0, 0x30

    invoke-static {p1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzi(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic zzg(Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;ZZLcom/google/android/libraries/places/widget/internal/placedetails/zzbp;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zza:Landroid/view/View;

    sget v1, Lcom/google/android/libraries/places/R$id;->image_loading_failure_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    sget p1, Lcom/google/android/libraries/places/R$id;->place_image:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_image_container:I

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    instance-of p2, p3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbl;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzc:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, p1, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of p2, p3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbm;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzd:I

    sget p3, Lcom/google/android/libraries/places/R$drawable;->place_details_image_loading_background:I

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    instance-of p2, p3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbn;

    if-nez p2, :cond_5

    instance-of p2, p3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zze:Lcom/google/android/libraries/places/widget/model/Orientation;

    sget-object p3, Lcom/google/android/libraries/places/widget/model/Orientation;->HORIZONTAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne p2, p3, :cond_2

    sget p2, Lcom/google/android/libraries/places/R$drawable;->place_details_placeholder_horizontal:I

    goto :goto_0

    :cond_2
    sget p2, Lcom/google/android/libraries/places/R$drawable;->place_details_placeholder_vertical:I

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzd:I

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    instance-of p2, p3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbk;

    if-eqz p2, :cond_4

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzh(Landroid/widget/ImageView;)V

    return-void

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    return-void
.end method

.method private final zzh(Landroid/widget/ImageView;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zza:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/google/android/libraries/places/R$drawable;->place_details_image_loading_background:I

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzd:I

    invoke-direct {v3, v4, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget p1, Lcom/google/android/libraries/places/R$id;->image_loading_failure_text:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final zzi(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzan;

    const/16 v1, 0x30

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzan;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final zzj(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zze:Lcom/google/android/libraries/places/widget/model/Orientation;

    sget-object v1, Lcom/google/android/libraries/places/widget/model/Orientation;->HORIZONTAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zza:Landroid/view/View;

    sget v3, Lcom/google/android/libraries/places/R$id;->open_in_maps_icon_measurement:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zza:Landroid/view/View;

    sget v3, Lcom/google/android/libraries/places/R$id;->open_in_maps:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zza:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/google/android/libraries/places/R$drawable;->open_in_new:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v6, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    if-ne v0, v1, :cond_2

    sget v0, Lcom/google/android/libraries/places/R$id;->open_in_maps:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzao;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzao;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;Landroid/widget/ImageButton;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    sget v0, Lcom/google/android/libraries/places/R$id;->open_in_maps:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5, v5, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x30

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzi(Landroid/view/View;I)V

    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/api/model/Place;Z)V
    .locals 3
    .param p1    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zza:Landroid/view/View;

    sget v1, Lcom/google/android/libraries/places/R$id;->place_address:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/google/android/libraries/places/R$id;->place_name:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzj(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzj(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;ZZ)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzam;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzam;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;ZZLcom/google/android/libraries/places/widget/internal/placedetails/zzbp;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zza:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
