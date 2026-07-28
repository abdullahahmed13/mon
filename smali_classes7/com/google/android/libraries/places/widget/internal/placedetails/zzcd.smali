.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I


# instance fields
.field private final zzb:Ljava/util/List;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzc:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzd:I

.field private final zze:Lcom/google/android/libraries/places/internal/zzor;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzor;Lkotlinx/coroutines/CoroutineScope;I)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzb:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zze:Lcom/google/android/libraries/places/internal/zzor;

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzc:Lkotlinx/coroutines/CoroutineScope;

    iput p4, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzd:I

    return-void
.end method

.method public static synthetic zza(Landroid/content/Context;Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzd(Landroid/content/Context;Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic zzb(Landroid/content/Context;Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zze(Landroid/content/Context;Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic zzc(Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;)Lcom/google/android/libraries/places/internal/zzor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zze:Lcom/google/android/libraries/places/internal/zzor;

    return-object p0
.end method

.method private static final zzd(Landroid/content/Context;Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/View;)V
    .locals 1

    new-instance p4, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/model/Review;->getFlagContentUri()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p3, Lcom/google/android/libraries/places/internal/zzoq;

    iget p1, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzd:I

    invoke-direct {p3, p0, p1}, Lcom/google/android/libraries/places/internal/zzoq;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p3}, Landroid/app/Dialog;->show()V

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zzh()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final zze(Landroid/content/Context;Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/View;)V
    .locals 1

    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getAuthorAttribution()Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/AuthorAttribution;->getUri()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p2, Lcom/google/android/libraries/places/internal/zzoq;

    iget p1, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzd:I

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/places/internal/zzoq;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static final zzf(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzb:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzb:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/api/model/Review;

    iget-object p2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Review;->getAuthorAttribution()Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/AuthorAttribution;->getPhotoUri()Ljava/lang/String;

    move-result-object v2

    sget v0, Lcom/google/android/libraries/places/R$drawable;->review_author_image_placeholder:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zzb()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_0

    iget-object v6, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzc:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;Ljava/lang/String;Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v6, v4, v4, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zzc()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Review;->getAuthorAttribution()Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/AuthorAttribution;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzf(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zzd()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Review;->getRelativePublishTimeDescription()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzf(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zze()Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Review;->getRating()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;->zza(D)V

    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zzf()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Review;->getText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzf(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zzg()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbz;

    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbz;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zzh()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    invoke-direct {v2, p2, p0, v3, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;-><init>(Landroid/content/Context;Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;Lcom/google/android/libraries/places/api/model/Review;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zza()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    invoke-direct {v2, p2, p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;-><init>(Landroid/content/Context;Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;Lcom/google/android/libraries/places/api/model/Review;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zza()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v2, Lcom/google/android/libraries/places/R$string;->place_details_view_review_author_content_description:I

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Review;->getAuthorAttribution()Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/AuthorAttribution;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/google/android/libraries/places/R$layout;->place_details_reviews_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;-><init>(Landroid/view/View;)V

    return-object p2
.end method
