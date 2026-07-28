.class public final Lkf0/a;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lkf0/a;

    const-string v2, "orderConfirmationTerms"

    const-string v3, "getOrderConfirmationTerms()Ljava/util/Map;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lkf0/a;->b:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;)V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->getOrderConfirmationTerms()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;->getTermKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lv7/r;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lv7/r;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->resourcesMapByKey(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Lkf0/a;->a:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    return-void
.end method
