.class public final Lco/mona/android/features/equity/api/data/service/AssetListService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/service/AssetListService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/service/AssetListService$Companion;",
        "",
        "<init>",
        "()V",
        "PATH_SEGMENT_V2_EQUITY",
        "",
        "PATH_PARAMETER_SCREENER_ID",
        "PATH_SEGMENT_ME",
        "GET_ASSET_SCREENER",
        "GET_ALL_STOCK",
        "GET_FAVORITE",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/equity/api/data/service/AssetListService$Companion;

.field private static final GET_ALL_STOCK:Ljava/lang/String; = "/api/v2/equity/assets"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_ASSET_SCREENER:Ljava/lang/String; = "/api/v2/equity/asset_screeners/{screenerId}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_FAVORITE:Ljava/lang/String; = "/api/v2/equity/me/asset_screeners/favorites"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_PARAMETER_SCREENER_ID:Ljava/lang/String; = "screenerId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_SEGMENT_ME:Ljava/lang/String; = "/api/v2/equity/me"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_SEGMENT_V2_EQUITY:Ljava/lang/String; = "/api/v2/equity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity/api/data/service/AssetListService$Companion;

    invoke-direct {v0}, Lco/mona/android/features/equity/api/data/service/AssetListService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/equity/api/data/service/AssetListService$Companion;->$$INSTANCE:Lco/mona/android/features/equity/api/data/service/AssetListService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
