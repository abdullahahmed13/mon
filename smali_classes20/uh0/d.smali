.class public final Luh0/d;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

.field public final b:Luh0/b;

.field public final c:Luh0/a;

.field public final d:Luh0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Luh0/d;

    const-string v2, "eventStatusDescMap"

    const-string v3, "getEventStatusDescMap()Ljava/util/Map;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Luh0/d;->e:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-static {}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->values()[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lud/d;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lud/d;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->resourcesMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Luh0/d;->a:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    new-instance v0, Luh0/b;

    invoke-direct {v0, p0}, Luh0/b;-><init>(Luh0/d;)V

    iput-object v0, p0, Luh0/d;->b:Luh0/b;

    new-instance v0, Luh0/a;

    invoke-direct {v0, p0}, Luh0/a;-><init>(Luh0/d;)V

    iput-object v0, p0, Luh0/d;->c:Luh0/a;

    new-instance v0, Luh0/c;

    invoke-direct {v0, p0}, Luh0/c;-><init>(Luh0/d;)V

    iput-object v0, p0, Luh0/d;->d:Luh0/c;

    return-void
.end method
