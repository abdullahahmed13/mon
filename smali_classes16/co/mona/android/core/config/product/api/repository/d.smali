.class public final Lco/mona/android/core/config/product/api/repository/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/config/product/api/repository/a;


# static fields
.field public static final d:Lco/mona/android/core/config/product/api/repository/ProductConfigDao_Impl$Companion;


# instance fields
.field public final a:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

.field public final b:Lco/mona/android/core/config/product/api/repository/c;

.field public final c:Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/config/product/api/repository/ProductConfigDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/config/product/api/repository/ProductConfigDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/config/product/api/repository/d;->d:Lco/mona/android/core/config/product/api/repository/ProductConfigDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/config/product/api/repository/d;->c:Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;

    iput-object p1, p0, Lco/mona/android/core/config/product/api/repository/d;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    new-instance p1, Lco/mona/android/core/config/product/api/repository/c;

    invoke-direct {p1, p0}, Lco/mona/android/core/config/product/api/repository/c;-><init>(Lco/mona/android/core/config/product/api/repository/d;)V

    iput-object p1, p0, Lco/mona/android/core/config/product/api/repository/d;->b:Lco/mona/android/core/config/product/api/repository/c;

    return-void
.end method
