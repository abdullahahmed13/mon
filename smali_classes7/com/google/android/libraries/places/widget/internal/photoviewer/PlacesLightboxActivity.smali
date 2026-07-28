.class public final Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/widget/internal/photoviewer/zzc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 H2\u00020\u00012\u00020\u0002:\u0003IJHB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0017\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u0017\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u001f\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\"\u0010!J\u0017\u0010#\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0014J\u0017\u0010%\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008%\u0010&J%\u0010+\u001a\u00020\u00072\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'2\u0006\u0010*\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008+\u0010,R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00101\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001c\u00106\u001a\u0008\u0012\u0004\u0012\u00020(0\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00109\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010<R+\u0010D\u001a\u00020\u001f2\u0006\u0010>\u001a\u00020\u001f8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010&R\u0016\u0010F\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006K"
    }
    d2 = {
        "Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/google/android/libraries/places/widget/internal/photoviewer/PhotoViewerFragment$PhotoNavigationListener;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "onGoToPreviousImage",
        "onGoToNextImage",
        "onDestroy",
        "finish",
        "openUserProfile",
        "Landroid/view/View;",
        "anchorView",
        "showPopupMenu",
        "(Landroid/view/View;)V",
        "",
        "uri",
        "openUriInBrowser",
        "(Ljava/lang/String;)V",
        "view",
        "adjustBottomMarginForEdgeToEdge",
        "adjustStartMargin",
        "adjustEndMargin",
        "Lp2/d;",
        "insets",
        "",
        "getStartInset",
        "(Lp2/d;Landroid/view/View;)I",
        "getEndInset",
        "adjustIndicatorMargins",
        "selectedItem",
        "updateUI",
        "(I)V",
        "",
        "Lcom/google/android/libraries/places/widget/model/PhotoPageData;",
        "photoPageDataList",
        "initialIndex",
        "hookupThePhotos",
        "(Ljava/util/List;I)V",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "Landroid/widget/ImageView;",
        "userProfileImageView",
        "Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "userName",
        "Landroid/widget/TextView;",
        "pageDataList",
        "Ljava/util/List;",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/AnalyticsReporter;",
        "analyticsReporter",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/AnalyticsReporter;",
        "numberOfPhotosShownInGallery",
        "I",
        "previousPhotoIndex",
        "<set-?>",
        "themeResId$delegate",
        "Lkotlin/properties/ReadWriteProperty;",
        "getThemeResId",
        "()I",
        "setThemeResId",
        "themeResId",
        "Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity$ThemeDimensionHelper;",
        "themeDimensionHelper",
        "Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity$ThemeDimensionHelper;",
        "Companion",
        "ParcelablePhotoPageDataList",
        "ThemeDimensionHelper",
        "java.com.google.android.libraries.places.widget.internal.photoviewer_ui_3p"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic zza:[Lkotlin/reflect/KProperty;


# instance fields
.field private zzb:Landroidx/viewpager2/widget/ViewPager2;

.field private zzc:Landroid/widget/ImageView;

.field private zzd:Landroid/widget/TextView;

.field private zze:Ljava/util/List;

.field private zzf:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

.field private zzg:I

.field private zzh:I

.field private final zzi:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private zzj:Lcom/google/android/libraries/places/widget/internal/photoviewer/zzv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;

    const-string v2, "themeResId"

    const-string v3, "getThemeResId()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zza:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->Companion:Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzh:I

    sget-object v0, Lkotlin/properties/Delegates;->a:Lkotlin/properties/Delegates;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnf3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzi:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getNumberOfPhotosShownInGallery$p(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;)I
    .locals 0
    .param p0    # Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget p0, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzg:I

    return p0
.end method

.method public static final synthetic access$getPreviousPhotoIndex$p(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;)I
    .locals 0
    .param p0    # Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget p0, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzh:I

    return p0
.end method

.method public static final synthetic access$setNumberOfPhotosShownInGallery$p(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;I)V
    .locals 0
    .param p0    # Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iput p1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzg:I

    return-void
.end method

.method public static final synthetic access$setPreviousPhotoIndex$p(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;I)V
    .locals 0
    .param p0    # Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iput p1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzh:I

    return-void
.end method

.method public static final synthetic access$updateUI(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;I)V
    .locals 0
    .param p0    # Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzj(I)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzf:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzh()V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->finish()V

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzh()V

    return-void
.end method

.method public static synthetic zzc(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzk(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic zzd(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;FLandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result p0

    invoke-virtual {p3, p0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0, p2}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzm(Lp2/d;Landroid/view/View;)I

    move-result p0

    float-to-int p1, p1

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p3

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic zze(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;FLandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result p0

    invoke-virtual {p3, p0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0, p2}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzl(Lp2/d;Landroid/view/View;)I

    move-result p0

    float-to-int p1, p1

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p3

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic zzf(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;FLandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result p0

    invoke-virtual {p3, p0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lp2/d;->b:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0, p2}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzm(Lp2/d;Landroid/view/View;)I

    move-result v1

    float-to-int p1, p1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p0, p2}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzl(Lp2/d;Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p3

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final zzg()I
    .locals 2

    sget-object v0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zza:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzi:Lkotlin/properties/ReadWriteProperty;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final zzh()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zze:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzb:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/widget/model/zzi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/model/zzi;->zzf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzi(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final zzi(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Lcom/google/android/libraries/places/internal/zzoq;

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzg()I

    move-result v0

    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/places/internal/zzoq;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private final zzj(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zze:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/model/zzi;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzd:Landroid/widget/TextView;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/model/zzi;->zzd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lzt2/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lzt2/m;->e(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/r;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/model/zzi;->zze()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object p1

    invoke-virtual {p1}, Lcu2/a;->circleCrop()Lcu2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/n;

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzc:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    :cond_3
    return-void
.end method

.method private static final zzk(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/google/android/libraries/places/R$id;->report_a_photo:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zze:Ljava/util/List;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzb:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/model/zzi;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/model/zzi;->zzc()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzf:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzi()V

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzi(Ljava/lang/String;)V

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private static final zzl(Lp2/d;Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p0, p0, Lp2/d;->a:I

    return p0

    :cond_0
    iget p0, p0, Lp2/d;->c:I

    return p0
.end method

.method private static final zzm(Lp2/d;Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p0, p0, Lp2/d;->c:I

    return p0

    :cond_0
    iget p0, p0, Lp2/d;->a:I

    return p0
.end method


# virtual methods
.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzf:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzg:I

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzj(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "extra-number-of-photos-shown-in-gallery"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzg:I

    if-eqz p1, :cond_1

    const-string v1, "extra-previous-photo-index"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iput v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzh:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzi:Lkotlin/properties/ReadWriteProperty;

    const-string v3, "extra-theme-res-id"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sget-object v3, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zza:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzg()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/google/android/libraries/places/R$layout;->places_lightbox_activity:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    new-instance p1, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzv;

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzg()I

    move-result v1

    invoke-direct {p1, p0, v1}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzv;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzj:Lcom/google/android/libraries/places/widget/internal/photoviewer/zzv;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->g()V

    :cond_2
    invoke-static {p0}, Landroidx/activity/p;->b(Landroidx/activity/ComponentActivity;)V

    sget p1, Lcom/google/android/libraries/places/R$id;->photo_pager:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzb:Landroidx/viewpager2/widget/ViewPager2;

    sget p1, Lcom/google/android/libraries/places/R$id;->profile_image:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzc:Landroid/widget/ImageView;

    sget p1, Lcom/google/android/libraries/places/R$id;->user_name:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzd:Landroid/widget/TextView;

    sget p1, Lcom/google/android/libraries/places/R$id;->selection_indicator:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/photoviewer/PageSelectionIndicator;

    sget v1, Lcom/google/android/libraries/places/R$id;->close_button:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/google/android/libraries/places/R$id;->more_button:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/places/R$id;->user_profile_container:I

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzu;

    invoke-direct {v4, p0}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzu;-><init>(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzn;

    invoke-direct {v4, p0}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzn;-><init>(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzo;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzo;-><init>(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzj:Lcom/google/android/libraries/places/widget/internal/photoviewer/zzv;

    const/4 v4, 0x0

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzv;->zza()F

    move-result v2

    new-instance v5, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzt;

    invoke-direct {v5, p0, v2}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzt;-><init>(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;F)V

    invoke-static {p1, v5}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzj:Lcom/google/android/libraries/places/widget/internal/photoviewer/zzv;

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzv;->zza()F

    move-result v2

    new-instance v5, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzs;

    invoke-direct {v5, p0, v2}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzs;-><init>(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;F)V

    invoke-static {v1, v5}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzj:Lcom/google/android/libraries/places/widget/internal/photoviewer/zzv;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzv;->zza()F

    move-result v1

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzr;

    invoke-direct {v2, p0, v1}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzr;-><init>(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;F)V

    invoke-static {v3, v2}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    sget v1, Lcom/google/android/libraries/places/R$id;->google_maps_logo:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzg()I

    move-result v2

    sget-object v3, Lcom/google/android/libraries/places/R$styleable;->PlacesMaterialThemeAttrs:[I

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzj:Lcom/google/android/libraries/places/widget/internal/photoviewer/zzv;

    if-nez v3, :cond_6

    move-object v3, v4

    :cond_6
    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzv;->zzb()F

    move-result v3

    new-instance v5, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzq;

    invoke-direct {v5, v1, v3}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzq;-><init>(Landroid/view/View;F)V

    invoke-static {v1, v5}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzb:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzb:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    new-instance v2, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzw;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzw;-><init>(Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->b(Landroidx/viewpager2/widget/k;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzb:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_9

    move-object v1, v4

    :cond_9
    new-instance v2, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzk;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzk;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v2, "extra-start-index"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "extra-analytics-reporter"

    const-class v5, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    invoke-static {v1, v3, v5}, Lcom/google/android/libraries/places/internal/zzof;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    iput-object v3, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzf:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    const-string v3, "extra-photo-page-data-list"

    const-class v5, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzm;

    invoke-static {v1, v3, v5}, Lcom/google/android/libraries/places/internal/zzof;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzm;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzm;->zza()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zze:Ljava/util/List;

    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    sget v3, Lcom/google/android/libraries/places/R$id;->photo_pager:I

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    if-eqz v3, :cond_c

    instance-of v5, v3, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzk;

    if-eqz v5, :cond_c

    check-cast v3, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzk;

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzk;->zza(Ljava/util/List;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzb:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_b

    move-object v1, v4

    :cond_b
    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzj(I)V

    :cond_c
    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzb:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_d

    move-object v1, v4

    :cond_d
    iget-object v3, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzf:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    if-nez v3, :cond_e

    move-object v3, v4

    :cond_e
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_f
    if-nez v4, :cond_10

    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzk()V

    goto :goto_3

    :cond_10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v4, v0

    :goto_2
    if-ge v4, v3, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v6, Lcom/google/android/libraries/places/R$layout;->page_indicator:I

    invoke-virtual {v5, v6, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_11
    new-instance v0, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzb;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzb;-><init>(Lcom/google/android/libraries/places/widget/internal/photoviewer/PageSelectionIndicator;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->b(Landroidx/viewpager2/widget/k;)V

    :goto_3
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/places/widget/internal/photoviewer/PageSelectionIndicator;->zza(I)V

    :cond_12
    return-void

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzb:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onGoToNextImage()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzb:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zze:Ljava/util/List;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget-object v3, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzb:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public onGoToPreviousImage()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzb:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "extra-number-of-photos-shown-in-gallery"

    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzg:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "extra-previous-photo-index"

    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->zzh:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
