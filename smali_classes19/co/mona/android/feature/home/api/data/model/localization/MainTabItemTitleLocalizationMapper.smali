.class public final Lco/mona/android/feature/home/api/data/model/localization/MainTabItemTitleLocalizationMapper;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\'\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/home/api/data/model/localization/MainTabItemTitleLocalizationMapper;",
        "Lco/mona/android/core/data/localization/LocalizationMapper;",
        "<init>",
        "()V",
        "homePageNavigationItemTitleMap",
        "",
        "Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;",
        "Lco/mona/android/core/data/localization/LocalizationResult;",
        "getHomePageNavigationItemTitleMap",
        "()Ljava/util/Map;",
        "homePageNavigationItemTitleMap$delegate",
        "Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;",
        "api_prodRelease"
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
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I


# instance fields
.field private final homePageNavigationItemTitleMap$delegate:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/home/api/data/model/localization/MainTabItemTitleLocalizationMapper;

    const-string v2, "homePageNavigationItemTitleMap"

    const-string v3, "getHomePageNavigationItemTitleMap()Ljava/util/Map;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/home/api/data/model/localization/MainTabItemTitleLocalizationMapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/home/api/data/model/localization/MainTabItemTitleLocalizationMapper;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-static {}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->values()[Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->resourcesMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home/api/data/model/localization/MainTabItemTitleLocalizationMapper;->homePageNavigationItemTitleMap$delegate:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    return-void
.end method

.method public static synthetic e(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)I
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/home/api/data/model/localization/MainTabItemTitleLocalizationMapper;->homePageNavigationItemTitleMap_delegate$lambda$0(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)I

    move-result p0

    return p0
.end method

.method private static final homePageNavigationItemTitleMap_delegate$lambda$0(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)I
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->getTitleResId()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getHomePageNavigationItemTitleMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;",
            "Lco/mona/android/core/data/localization/LocalizationResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/localization/MainTabItemTitleLocalizationMapper;->homePageNavigationItemTitleMap$delegate:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    sget-object v1, Lco/mona/android/feature/home/api/data/model/localization/MainTabItemTitleLocalizationMapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
