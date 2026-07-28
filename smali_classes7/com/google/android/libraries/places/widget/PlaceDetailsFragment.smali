.class public final Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;,
        Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 x2\u00020\u0001:\u0003vwxB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u00108\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J$\u0010<\u001a\u00020\u00052\u0006\u0010=\u001a\u00020>2\u0008\u0010?\u001a\u0004\u0018\u00010@2\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J\u001a\u0010A\u001a\u0002092\u0006\u0010B\u001a\u00020\u00052\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J\u0008\u0010C\u001a\u000209H\u0002J\u0010\u0010D\u001a\u0002092\u0006\u0010E\u001a\u00020FH\u0007J\u0010\u0010G\u001a\u0002092\u0006\u0010H\u001a\u00020FH\u0007J\u0010\u0010I\u001a\u0002092\u0006\u0010J\u001a\u00020KH\u0007J\u0010\u0010L\u001a\u0002092\u0006\u0010M\u001a\u00020.H\u0007J\u0008\u0010N\u001a\u00020OH\u0002J\u0008\u0010P\u001a\u000209H\u0002J\u0008\u0010Q\u001a\u000209H\u0002J\u0010\u0010T\u001a\u0002092\u0006\u0010U\u001a\u000200H\u0002J\u0010\u0010V\u001a\u0002092\u0006\u0010W\u001a\u00020XH\u0002J\u0008\u0010Y\u001a\u000209H\u0002J\u0014\u0010Z\u001a\u0002092\n\u0010[\u001a\u00060\\j\u0002`]H\u0002J\"\u0010^\u001a\u0002092\u0006\u0010B\u001a\u00020\u00052\u0008\u0010_\u001a\u0004\u0018\u00010`2\u0006\u0010a\u001a\u00020bH\u0002J1\u0010c\u001a\u0002092\u0006\u0010d\u001a\u00020e2\u0006\u0010f\u001a\u00020\u00082\u0012\u0010g\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050h\"\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010iJ\u0010\u0010j\u001a\u0002092\u0006\u0010f\u001a\u00020\u0008H\u0002J\u000e\u0010k\u001a\u0008\u0012\u0004\u0012\u00020*0%H\u0002J\u0010\u0010l\u001a\u0002092\u0006\u0010W\u001a\u00020XH\u0002J\u0008\u0010m\u001a\u000209H\u0002J\u0010\u0010n\u001a\u0002092\u0006\u0010B\u001a\u00020\u0005H\u0002J\u000c\u0010o\u001a\u00020p*\u00020#H\u0002J\u000c\u0010q\u001a\u00020r*\u00020&H\u0002J\u0010\u0010s\u001a\u0002092\u0006\u0010t\u001a\u00020uH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020&0%X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0%X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u00101\u001a\u0002002\u0006\u0010/\u001a\u0002008B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u000e\u0010R\u001a\u00020SX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006y"
    }
    d2 = {
        "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "collageLayout",
        "Landroid/view/View;",
        "collageCardView",
        "image",
        "Landroid/widget/ImageView;",
        "image2",
        "image3",
        "displayName",
        "Landroid/widget/TextView;",
        "summary",
        "summaryAndTabsDivider",
        "tabLayout",
        "Lcom/google/android/material/tabs/TabLayout;",
        "tabsAndTabContentDivider",
        "viewPager",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "pagerAdapter",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/TabsPagerAdapter;",
        "loadingProgressBar",
        "Landroid/widget/ProgressBar;",
        "loadingFailedMessage",
        "metadataViewController",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/MetadataViewController;",
        "attributionImage",
        "legalDisclosuresIcon",
        "numberOfPhotosChipLabel",
        "numberOfPhotosChip",
        "loadFailureUi",
        "image2CardView",
        "image3CardView",
        "orientation",
        "Lcom/google/android/libraries/places/widget/model/Orientation;",
        "content",
        "",
        "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;",
        "analyticsReporter",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/AnalyticsReporter;",
        "fieldsToLoad",
        "Lcom/google/android/libraries/places/api/model/Place$Field;",
        "viewModel",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/PlaceDetailsViewModel;",
        "_placeLoadListener",
        "Lcom/google/android/libraries/places/widget/PlaceLoadListener;",
        "<set-?>",
        "",
        "themeResId",
        "getThemeResId",
        "()I",
        "setThemeResId",
        "(I)V",
        "themeResId$delegate",
        "Lkotlin/properties/ReadWriteProperty;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onViewCreated",
        "view",
        "updateNumberOfPhotosChipLabel",
        "loadWithPlaceId",
        "placeId",
        "",
        "loadWithResourceName",
        "resourceName",
        "loadWithCoordinates",
        "coordinates",
        "Lcom/google/android/gms/maps/model/LatLng;",
        "setPlaceLoadListener",
        "listener",
        "createRequestConfigs",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/PlaceDetailsViewModel$RequestConfiguration;",
        "showLoadingState",
        "updateImageButton",
        "onClickListener",
        "Landroid/view/View$OnClickListener;",
        "startPhotoPager",
        "index",
        "updateUi",
        "place",
        "Lcom/google/android/libraries/places/api/model/Place;",
        "hideAllContent",
        "onPlaceLoadFailed",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "setContent",
        "text",
        "",
        "contentSelected",
        "",
        "updateImage",
        "placeImage",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/PlaceImage;",
        "imageView",
        "wrapperViews",
        "",
        "(Lcom/google/android/libraries/places/widget/internal/placedetails/PlaceImage;Landroid/widget/ImageView;[Landroid/view/View;)V",
        "handleFailureForViewTarget",
        "contentToPlaceFields",
        "setUpTabs",
        "onTabsContentUpdated",
        "updatePagerViewHeight",
        "toAnalyticsOrientation",
        "Lcom/google/common/logging/location/PlacesProto$PlaceDetailsWidgetProto$PlaceDetailsWidgetOrientation;",
        "toAnalyticsContent",
        "Lcom/google/common/logging/location/PlacesProto$PlaceDetailsWidgetProto$PlaceDetailsWidgetContent;",
        "setTestComponent",
        "component",
        "Lcom/google/android/libraries/places/widget/internal/inject/PlacesWidgetComponent;",
        "Content",
        "ParcelableContentList",
        "Companion",
        "java.com.google.android.libraries.places.widget_place_details_3p"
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
.field public static final ALL_CONTENT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STANDARD_CONTENT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic zza:[Lkotlin/reflect/KProperty;


# instance fields
.field private zzA:Ljava/util/List;

.field private zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

.field private zzC:Lcom/google/android/libraries/places/widget/PlaceLoadListener;

.field private final zzD:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzE:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private zzb:Landroid/view/View;

.field private zzc:Landroid/view/View;

.field private zzd:Landroid/widget/ImageView;

.field private zze:Landroid/widget/ImageView;

.field private zzf:Landroid/widget/ImageView;

.field private zzg:Landroid/widget/TextView;

.field private zzh:Landroid/widget/TextView;

.field private zzi:Landroid/view/View;

.field private zzj:Lcom/google/android/material/tabs/TabLayout;

.field private zzk:Landroid/view/View;

.field private zzl:Landroidx/viewpager2/widget/ViewPager2;

.field private zzm:Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;

.field private zzn:Landroid/widget/ProgressBar;

.field private zzo:Landroid/widget/TextView;

.field private zzp:Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;

.field private zzq:Landroid/widget/ImageView;

.field private zzr:Landroid/widget/ImageView;

.field private zzs:Landroid/widget/TextView;

.field private zzt:Landroid/view/View;

.field private zzu:Landroid/view/View;

.field private zzv:Landroid/view/View;

.field private zzw:Landroid/view/View;

.field private zzx:Lcom/google/android/libraries/places/widget/model/Orientation;

.field private zzy:Ljava/util/List;

.field private zzz:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;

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

    sput-object v1, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zza:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    sget-object v3, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->ADDRESS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    sget-object v4, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->RATING:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    sget-object v5, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->TYPE:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    sget-object v6, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->PRICE:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    sget-object v7, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->ACCESSIBLE_ENTRANCE_ICON:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    sget-object v8, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->SUMMARY:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    sget-object v9, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->OPENING_HOURS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    sget-object v10, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->WEBSITE:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    sget-object v11, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->PHONE_NUMBER:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    sget-object v12, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->TYPE_SPECIFIC_HIGHLIGHTS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    sget-object v13, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->REVIEWS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    sget-object v14, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->FEATURES:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    filled-new-array/range {v2 .. v14}, [Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->STANDARD_CONTENT:Ljava/util/List;

    invoke-static {}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->ALL_CONTENT:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lkotlin/properties/Delegates;->a:Lkotlin/properties/Delegates;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnf3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzD:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/google/android/libraries/places/widget/zzab;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/widget/zzab;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzE:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;",
            ">;)",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;)Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/libraries/places/widget/model/Orientation;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;",
            ">;",
            "Lcom/google/android/libraries/places/widget/model/Orientation;",
            ")",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;->newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;)Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;I)Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/libraries/places/widget/model/Orientation;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;",
            ">;",
            "Lcom/google/android/libraries/places/widget/model/Orientation;",
            "I)",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;->newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;I)Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zza(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;Lcom/google/android/libraries/places/api/model/Place;)V
    .locals 19
    .param p0    # Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzn:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzg:Landroid/widget/TextView;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v0, v1, v4, v5}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzt(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzp:Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;

    if-nez v1, :cond_2

    move-object v4, v2

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    sget-object v5, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->RATING:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    sget-object v5, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->TYPE:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    sget-object v5, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->PRICE:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    sget-object v5, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->ACCESSIBLE_ENTRANCE_ICON:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    sget-object v5, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->OPEN_NOW_STATUS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzz:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    if-nez v1, :cond_8

    move-object v11, v2

    :goto_1
    move-object/from16 v5, p1

    goto :goto_2

    :cond_8
    move-object v11, v1

    goto :goto_1

    :goto_2
    invoke-virtual/range {v4 .. v11}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zza(Lcom/google/android/libraries/places/api/model/Place;ZZZZZLcom/google/android/libraries/places/widget/internal/placedetails/zzp;)V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzp:Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    iget-object v4, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzz:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    if-nez v4, :cond_a

    move-object v4, v2

    :cond_a
    move-object/from16 v5, p1

    invoke-virtual {v1, v5, v4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzb(Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;)V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzh:Landroid/widget/TextView;

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    invoke-virtual {v5}, Lcom/google/android/libraries/places/api/model/Place;->getEditorialSummary()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v6, :cond_c

    move-object v6, v2

    :cond_c
    sget-object v7, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->SUMMARY:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v0, v1, v4, v6}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzt(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    new-instance v11, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    sget-object v4, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->FEATURES:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v1, :cond_e

    move-object v1, v2

    :cond_e
    sget-object v4, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->OPENING_HOURS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzo()I

    move-result v18

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v18}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Landroid/content/Context;ZZLcom/google/android/libraries/places/api/model/Place;I)V

    iput-object v11, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzm:Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzl:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_f

    move-object v1, v2

    :cond_f
    invoke-virtual {v1, v11}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzl:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_10

    move-object v1, v2

    :cond_10
    new-instance v4, Lcom/google/android/libraries/places/widget/zzaf;

    invoke-direct {v4, v0}, Lcom/google/android/libraries/places/widget/zzaf;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;)V

    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->b(Landroidx/viewpager2/widget/k;)V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzm:Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;

    if-nez v1, :cond_11

    move-object v1, v2

    :cond_11
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;->getItemCount()I

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ge v1, v4, :cond_14

    iget-object v4, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzj:Lcom/google/android/material/tabs/TabLayout;

    if-nez v4, :cond_12

    move-object v4, v2

    :cond_12
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzk:Landroid/view/View;

    if-nez v4, :cond_13

    move-object v4, v2

    :cond_13
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_14
    iget-object v4, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzj:Lcom/google/android/material/tabs/TabLayout;

    if-nez v4, :cond_15

    move-object v4, v2

    :cond_15
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzk:Landroid/view/View;

    if-nez v4, :cond_16

    move-object v4, v2

    :cond_16
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    if-nez v1, :cond_19

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzl:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_17

    move-object v1, v2

    :cond_17
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzi:Landroid/view/View;

    if-nez v1, :cond_18

    move-object v1, v2

    :cond_18
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_19
    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzl:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_1a

    move-object v1, v2

    :cond_1a
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzi:Landroid/view/View;

    if-nez v1, :cond_1b

    move-object v1, v2

    :cond_1b
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    new-instance v1, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzj:Lcom/google/android/material/tabs/TabLayout;

    if-nez v3, :cond_1c

    move-object v3, v2

    :cond_1c
    iget-object v4, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzl:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v4, :cond_1d

    move-object v4, v2

    :cond_1d
    new-instance v5, Lcom/google/android/libraries/places/widget/zzz;

    invoke-direct {v5, v0}, Lcom/google/android/libraries/places/widget/zzz;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;)V

    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzd:Landroid/widget/ImageView;

    if-nez v1, :cond_1e

    move-object v1, v2

    :cond_1e
    iget-object v3, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzE:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zze:Landroid/widget/ImageView;

    if-nez v1, :cond_1f

    move-object v1, v2

    :cond_1f
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzf:Landroid/widget/ImageView;

    if-nez v1, :cond_20

    move-object v1, v2

    :cond_20
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/google/android/libraries/places/api/model/Place;->builder()Lcom/google/android/libraries/places/api/model/Place$Builder;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setId(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/api/model/Place;->getViewport()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setViewport(Lcom/google/android/gms/maps/model/LatLngBounds;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setLocation(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place$Builder;->build()Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzC:Lcom/google/android/libraries/places/widget/PlaceLoadListener;

    if-eqz v3, :cond_21

    invoke-interface {v3, v1}, Lcom/google/android/libraries/places/widget/PlaceLoadListener;->onSuccess(Lcom/google/android/libraries/places/api/model/Place;)V

    :cond_21
    iget-object v0, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzz:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    if-nez v0, :cond_22

    goto :goto_5

    :cond_22
    move-object v2, v0

    :goto_5
    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzc()V

    return-void
.end method

.method public static final synthetic zzb(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;Ljava/lang/Exception;)V
    .locals 3
    .param p0    # Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzn:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzb:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzo:Landroid/widget/TextView;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzC:Lcom/google/android/libraries/places/widget/PlaceLoadListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/widget/PlaceLoadListener;->onFailure(Ljava/lang/Exception;)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzz:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzd()V

    return-void
.end method

.method public static final synthetic zzc(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;)V
    .locals 0
    .param p0    # Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzv()V

    return-void
.end method

.method public static final synthetic zzd(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;)Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    return-object p0
.end method

.method public static final synthetic zze(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;Landroid/widget/ImageView;)V
    .locals 3
    .param p0    # Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzd:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzu:Landroid/view/View;

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzv:Landroid/view/View;

    if-nez p1, :cond_2

    move-object p1, v1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzw:Landroid/view/View;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zze:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzv:Landroid/view/View;

    if-nez p1, :cond_6

    move-object p1, v1

    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzw:Landroid/view/View;

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzf:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzw:Landroid/view/View;

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    move-object v1, p0

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method public static synthetic zzf(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzd:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzr(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zze:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzr(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzf:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzr(I)V

    :cond_5
    return-void
.end method

.method public static synthetic zzg(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;Landroid/view/View;)V
    .locals 3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->REVIEWS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzon;->zza:Lcom/google/android/libraries/places/internal/zzon;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/libraries/places/internal/zzon;->zzc:Lcom/google/android/libraries/places/internal/zzon;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->RATING:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/places/internal/zzon;->zza:Lcom/google/android/libraries/places/internal/zzon;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzoo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzo()I

    move-result p0

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzoo;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic zzh(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzv()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic zzi(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;)Lkotlin/Unit;
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zza()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/model/Place;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getPhotoMetadatas()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzt:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzs:Landroid/widget/TextView;

    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/google/android/libraries/places/R$plurals;->place_details_photo_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzt:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzd:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    move-object v2, v1

    goto :goto_2

    :cond_6
    move-object v2, v0

    :goto_2
    iget-object v3, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzc:Landroid/view/View;

    if-nez v3, :cond_7

    move-object v3, v1

    :cond_7
    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v0

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    filled-new-array {v3, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzu(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;Landroid/widget/ImageView;[Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic zzj(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zze:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzv:Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzu(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;Landroid/widget/ImageView;[Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic zzk(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzf:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzw:Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzu(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;Landroid/widget/ImageView;[Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic zzl(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;[Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbl;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    new-instance v0, Lcom/google/android/libraries/places/widget/zzah;

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/google/android/libraries/places/widget/zzah;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of v0, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbm;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    array-length p1, p2

    move v0, v2

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v1, p2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/google/android/libraries/places/R$drawable;->place_details_image_loading_background:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzo()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbn;

    if-eqz v0, :cond_4

    array-length p0, p2

    :goto_1
    if-ge v2, p0, :cond_9

    aget-object p1, p2, v2

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;

    if-nez p2, :cond_6

    instance-of p1, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbk;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzx:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, p1

    :goto_3
    sget-object p1, Lcom/google/android/libraries/places/widget/model/Orientation;->HORIZONTAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne v1, p1, :cond_8

    sget p1, Lcom/google/android/libraries/places/R$drawable;->place_details_placeholder_horizontal:I

    goto :goto_4

    :cond_8
    sget p1, Lcom/google/android/libraries/places/R$drawable;->place_details_placeholder_vertical:I

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void
.end method

.method public static synthetic zzm(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzm:Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;->getItemViewType(I)I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    sget p2, Lcom/google/android/libraries/places/R$string;->place_details_about_tab_name:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget p2, Lcom/google/android/libraries/places/R$string;->place_details_reviews_tab_name:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget p2, Lcom/google/android/libraries/places/R$string;->place_details_overview_tab_name:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method

.method public static synthetic zzn(Landroid/view/View;Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p1, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzl:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-eq v0, v2, :cond_3

    iget-object v0, p1, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzl:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p1, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzl:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private final zzo()I
    .locals 2

    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zza:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzD:Lkotlin/properties/ReadWriteProperty;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final zzp()Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzA:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbb;->zza(ZLjava/util/List;Landroid/content/Context;)Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;

    move-result-object v0

    return-object v0
.end method

.method private final zzq()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzs()V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzn:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    sget-object v3, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzb:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private final zzr(I)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zzj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;->Companion:Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzm;

    invoke-direct {v4, v0}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzm;-><init>(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzo()I

    move-result v0

    iget-object v5, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzz:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/google/android/libraries/places/widget/internal/photoviewer/PlacesLightboxActivity;

    invoke-direct {v6, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "extra-photo-page-data-list"

    invoke-virtual {v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "extra-start-index"

    invoke-virtual {v6, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "extra-theme-res-id"

    invoke-virtual {v6, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "extra-analytics-reporter"

    invoke-virtual {v6, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzz:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzg()V

    return-void
.end method

.method private final zzs()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzg:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzp:Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;->zzc()V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzh:Landroid/widget/TextView;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzi:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzj:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzk:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzl:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzn:Landroid/widget/ProgressBar;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzo:Landroid/widget/TextView;

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final zzt(Landroid/view/View;Ljava/lang/CharSequence;Z)V
    .locals 0

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    instance-of p3, p1, Landroid/widget/TextView;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    :goto_0
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final varargs zzu(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;Landroid/widget/ImageView;[Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/widget/zzy;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/google/android/libraries/places/widget/zzy;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;[Landroid/view/View;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final zzv()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzl:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "f"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, Lcom/google/android/libraries/places/widget/zzaa;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/places/widget/zzaa;-><init>(Landroid/view/View;Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x22

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Tab at position "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not ready yet."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlaceDetailsFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final loadWithCoordinates(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/maps/model/LatLng;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzq()V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzp()Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zzg(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;)V

    return-void
.end method

.method public final loadWithPlaceId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzq()V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzp()Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zzf(Ljava/lang/String;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;)V

    return-void
.end method

.method public final loadWithResourceName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    const-string v0, "place/"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->loadWithPlaceId(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/u2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzat;->zza(Landroid/app/Application;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "arg-content"

    const-class v1, Lcom/google/android/libraries/places/widget/zzs;

    invoke-static {p3, v0, v1}, Lcom/google/android/libraries/places/internal/zzof;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/widget/zzs;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/zzs;->zza()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    new-instance p3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;

    invoke-direct {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;-><init>()V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zza()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->ADDRESS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zzb()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->RATING:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zzc()V

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->PRICE:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zzd()V

    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->TYPE:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zze()V

    :cond_9
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->ACCESSIBLE_ENTRANCE_ICON:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zzf()V

    :cond_b
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->OPEN_NOW_STATUS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zzg()V

    :cond_d
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->SUMMARY:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zzh()V

    :cond_f
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->OPENING_HOURS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zzg()V

    :cond_11
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->WEBSITE:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zzi()V

    :cond_13
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_14

    move-object v0, v1

    :cond_14
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->PHONE_NUMBER:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zzj()V

    :cond_15
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_16

    move-object v0, v1

    :cond_16
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->TYPE_SPECIFIC_HIGHLIGHTS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zzk()V

    :cond_17
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_18

    move-object v0, v1

    :cond_18
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->REVIEWS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zzl()V

    :cond_19
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_1a

    move-object v0, v1

    :cond_1a
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->PLUS_CODE:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zzm()V

    :cond_1b
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v0, :cond_1c

    move-object v0, v1

    :cond_1c
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->FEATURES:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zzn()V

    :cond_1d
    invoke-virtual {p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;->zzo()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzA:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "arg-orientation"

    const-class v2, Lcom/google/android/libraries/places/widget/model/Orientation;

    invoke-static {p3, v0, v2}, Lcom/google/android/libraries/places/internal/zzof;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/widget/model/Orientation;

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzx:Lcom/google/android/libraries/places/widget/model/Orientation;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "arg-theme-res-id"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzD:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zza:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p0, v2, p3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance p3, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzo()I

    move-result v2

    invoke-direct {p3, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzx:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-nez v0, :cond_1e

    goto :goto_0

    :cond_1e
    move-object v1, v0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/widget/model/Orientation;->HORIZONTAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne v1, v0, :cond_1f

    const-string v0, "PlaceDetailsFragment"

    const-string v1, "Horizontal orientation is not yet available."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lcom/google/android/libraries/places/R$layout;->place_details_vertical_fragment:I

    invoke-virtual {p1, p3, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/google/android/libraries/places/R$id;->place_collage_card:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzb:Landroid/view/View;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_collage:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzc:Landroid/view/View;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzd:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_image2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zze:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_image3:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzf:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzg:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_summary:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzh:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->summary_and_tabs_divider:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzi:Landroid/view/View;

    sget p2, Lcom/google/android/libraries/places/R$id;->tabs_view_pager:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzl:Landroidx/viewpager2/widget/ViewPager2;

    sget p2, Lcom/google/android/libraries/places/R$id;->tabs_and_tab_content_divider:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzk:Landroid/view/View;

    sget p2, Lcom/google/android/libraries/places/R$id;->tab_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzj:Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    sget p2, Lcom/google/android/libraries/places/R$id;->loading_indicator:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzn:Landroid/widget/ProgressBar;

    sget p2, Lcom/google/android/libraries/places/R$id;->loading_failed_message:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzo:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->google_maps_attribution:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzq:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->legal_disclosures_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzr:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_image_card_number_of_photos_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzs:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_image_card_number_of_photos:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzt:Landroid/view/View;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_collage_error:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzu:Landroid/view/View;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_image_card2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzv:Landroid/view/View;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_image_card3:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzw:Landroid/view/View;

    new-instance p2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzo()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zze()Lcom/google/android/libraries/places/internal/zzoy;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzoy;->zzb()Lcom/google/android/libraries/places/internal/zzdy;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v0

    :goto_0
    invoke-direct {p2, p1, v2, v3, v4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;-><init>(Landroid/view/View;Landroid/content/Context;ILcom/google/android/libraries/places/internal/zzdy;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzp:Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzs()V

    sget-object p1, Lcom/google/android/libraries/places/internal/zzoe;->zza:Lcom/google/android/libraries/places/internal/zzoe;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzo()I

    move-result p2

    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzod;->zza(Landroid/content/Context;I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzq:Landroid/widget/ImageView;

    if-nez p2, :cond_3

    move-object p2, v0

    :cond_3
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzr:Landroid/widget/ImageView;

    if-nez p2, :cond_4

    move-object p2, v0

    :cond_4
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzr:Landroid/widget/ImageView;

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    new-instance p2, Lcom/google/android/libraries/places/widget/zzt;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/widget/zzt;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    if-nez p1, :cond_6

    move-object p1, v0

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zza()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Lcom/google/android/libraries/places/widget/zzac;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/widget/zzac;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/libraries/places/widget/zzae;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/places/widget/zzae;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    if-nez p1, :cond_7

    move-object p1, v0

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zzb()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Lcom/google/android/libraries/places/widget/zzad;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/widget/zzad;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/libraries/places/widget/zzae;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/places/widget/zzae;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    if-nez p1, :cond_8

    move-object p1, v0

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zzd()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Lcom/google/android/libraries/places/widget/zzu;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/widget/zzu;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;)V

    new-instance v3, Lcom/google/android/libraries/places/widget/zzae;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/places/widget/zzae;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    if-nez p1, :cond_9

    move-object p1, v0

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zzc()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lcom/google/android/libraries/places/widget/zzv;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/widget/zzv;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;)V

    new-instance v2, Lcom/google/android/libraries/places/widget/zzae;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/places/widget/zzae;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    if-nez p1, :cond_a

    move-object p1, v0

    :cond_a
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zzc()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lcom/google/android/libraries/places/widget/zzw;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/widget/zzw;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;)V

    new-instance v2, Lcom/google/android/libraries/places/widget/zzae;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/places/widget/zzae;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    if-nez p1, :cond_b

    move-object p1, v0

    :cond_b
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zzc()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lcom/google/android/libraries/places/widget/zzx;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/widget/zzx;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;)V

    new-instance v2, Lcom/google/android/libraries/places/widget/zzae;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/places/widget/zzae;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object p1, Lcom/google/android/libraries/places/internal/zzajb;->zzc:Lcom/google/android/libraries/places/internal/zzajb;

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzx:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-nez p2, :cond_c

    move-object p2, v0

    :cond_c
    sget-object v1, Lcom/google/android/libraries/places/widget/model/Orientation;->VERTICAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne p2, v1, :cond_d

    sget-object p2, Lcom/google/android/libraries/places/internal/zzaiz;->zzb:Lcom/google/android/libraries/places/internal/zzaiz;

    goto :goto_1

    :cond_d
    sget-object p2, Lcom/google/android/libraries/places/internal/zzaiz;->zzc:Lcom/google/android/libraries/places/internal/zzaiz;

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzy:Ljava/util/List;

    if-nez v1, :cond_e

    move-object v1, v0

    :cond_e
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    sget-object v4, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zzr:Lcom/google/android/libraries/places/internal/zzaiw;

    goto :goto_3

    :pswitch_1
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zzq:Lcom/google/android/libraries/places/internal/zzaiw;

    goto :goto_3

    :pswitch_2
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zzp:Lcom/google/android/libraries/places/internal/zzaiw;

    goto :goto_3

    :pswitch_3
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zzo:Lcom/google/android/libraries/places/internal/zzaiw;

    goto :goto_3

    :pswitch_4
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zzn:Lcom/google/android/libraries/places/internal/zzaiw;

    goto :goto_3

    :pswitch_5
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zzm:Lcom/google/android/libraries/places/internal/zzaiw;

    goto :goto_3

    :pswitch_6
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zzl:Lcom/google/android/libraries/places/internal/zzaiw;

    goto :goto_3

    :pswitch_7
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zzk:Lcom/google/android/libraries/places/internal/zzaiw;

    goto :goto_3

    :pswitch_8
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zzj:Lcom/google/android/libraries/places/internal/zzaiw;

    goto :goto_3

    :pswitch_9
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zzg:Lcom/google/android/libraries/places/internal/zzaiw;

    goto :goto_3

    :pswitch_a
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zze:Lcom/google/android/libraries/places/internal/zzaiw;

    goto :goto_3

    :pswitch_b
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zzf:Lcom/google/android/libraries/places/internal/zzaiw;

    goto :goto_3

    :pswitch_c
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zzd:Lcom/google/android/libraries/places/internal/zzaiw;

    goto :goto_3

    :pswitch_d
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zzc:Lcom/google/android/libraries/places/internal/zzaiw;

    goto :goto_3

    :pswitch_e
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaiw;->zzb:Lcom/google/android/libraries/places/internal/zzaiw;

    :goto_3
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;-><init>(Lcom/google/android/libraries/places/internal/zzajb;Lcom/google/android/libraries/places/internal/zzaiz;Ljava/util/List;)V

    iput-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzz:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzB:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;

    if-nez p1, :cond_10

    move-object p1, v0

    :cond_10
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zzi()Lcom/google/android/libraries/places/internal/zzoz;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zza(Lcom/google/android/libraries/places/internal/zzoz;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzz:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    if-nez p1, :cond_11

    goto :goto_4

    :cond_11
    move-object v0, p1

    :goto_4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzb()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setPlaceLoadListener(Lcom/google/android/libraries/places/widget/PlaceLoadListener;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/places/widget/PlaceLoadListener;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzC:Lcom/google/android/libraries/places/widget/PlaceLoadListener;

    return-void
.end method
