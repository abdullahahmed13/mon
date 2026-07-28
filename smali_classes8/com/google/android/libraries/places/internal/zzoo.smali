.class public final Lcom/google/android/libraries/places/internal/zzoo;
.super Landroid/app/Dialog;
.source "SourceFile"


# static fields
.field private static final zzd:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final zze:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final zzf:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final zzg:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final zza:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzb:I

.field private final zzc:Ljava/util/List;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "https://support.google.com/contributionpolicy/answer/7422880"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzoo;->zzd:Landroid/net/Uri;

    const-string v0, "https://support.google.com/maps/answer/3092445"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzoo;->zze:Landroid/net/Uri;

    const-string v0, "https://policies.google.com/privacy"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzoo;->zzf:Landroid/net/Uri;

    const-string v0, "https://www.google.com/help/terms_maps/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzoo;->zzg:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzoo;->zza:Landroid/content/Context;

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzoo;->zzb:I

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzoo;->zzc:Ljava/util/List;

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/libraries/places/internal/zzoo;Landroid/view/View;)V
    .locals 0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzoo;->zzd:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzoo;->zzf(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/libraries/places/internal/zzoo;Landroid/view/View;)V
    .locals 0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzoo;->zze:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzoo;->zzf(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic zzc(Lcom/google/android/libraries/places/internal/zzoo;Landroid/view/View;)V
    .locals 0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzoo;->zzg:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzoo;->zzf(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic zzd(Lcom/google/android/libraries/places/internal/zzoo;Landroid/view/View;)V
    .locals 0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzoo;->zzf:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzoo;->zzf(Landroid/net/Uri;)V

    return-void
.end method

.method private final zze()V
    .locals 6

    sget v0, Lcom/google/android/libraries/places/R$id;->view_terms_link_text:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzoo;->zza:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/places/R$dimen;->gmp_sys_measurement_icon_size_small:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    sget v1, Lcom/google/android/libraries/places/R$id;->reviews_disclosure_learn_more_link_icon:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget v2, Lcom/google/android/libraries/places/R$id;->reviews_disclosure_learn_more_link_icon:I

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget v3, Lcom/google/android/libraries/places/R$id;->about_these_results_link_icon:I

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    sget v4, Lcom/google/android/libraries/places/R$id;->view_terms_link_icon:I

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget v5, Lcom/google/android/libraries/places/R$id;->view_privacy_link_icon:I

    invoke-virtual {p0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    filled-new-array {v1, v2, v3, v4, v5}, [Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final zzf(Landroid/net/Uri;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzoo;->zza:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzoo;->zza:Landroid/content/Context;

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzoo;->zzb:I

    new-instance v1, Lcom/google/android/libraries/places/internal/zzoq;

    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/places/internal/zzoq;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/google/android/libraries/places/R$layout;->legal_disclosures_dialog:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-virtual {p1, v2, v3}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {p1, v2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzoo;->zze()V

    sget p1, Lcom/google/android/libraries/places/R$id;->reviews_disclosure_learn_more_link:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzom;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzom;-><init>(Lcom/google/android/libraries/places/internal/zzoo;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget p1, Lcom/google/android/libraries/places/R$id;->about_these_results_link:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    new-instance v2, Lcom/google/android/libraries/places/internal/zzoi;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzoi;-><init>(Lcom/google/android/libraries/places/internal/zzoo;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget p1, Lcom/google/android/libraries/places/R$id;->view_terms_link:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    new-instance v2, Lcom/google/android/libraries/places/internal/zzoj;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzoj;-><init>(Lcom/google/android/libraries/places/internal/zzoo;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    sget p1, Lcom/google/android/libraries/places/R$id;->view_privacy_link:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    new-instance v2, Lcom/google/android/libraries/places/internal/zzok;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzok;-><init>(Lcom/google/android/libraries/places/internal/zzoo;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    sget p1, Lcom/google/android/libraries/places/R$id;->legal_disclosures_ok:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzol;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzol;-><init>(Lcom/google/android/libraries/places/internal/zzoo;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzoo;->zzc:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzon;

    sget-object v3, Lcom/google/android/libraries/places/internal/zzon;->zza:Lcom/google/android/libraries/places/internal/zzon;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    if-ne v2, v0, :cond_6

    sget v2, Lcom/google/android/libraries/places/R$id;->review_ordering_container:I

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    sget v2, Lcom/google/android/libraries/places/R$id;->about_these_results_container:I

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_8
    sget v2, Lcom/google/android/libraries/places/R$id;->reviews_disclosure_container:I

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_9
    return-void
.end method
