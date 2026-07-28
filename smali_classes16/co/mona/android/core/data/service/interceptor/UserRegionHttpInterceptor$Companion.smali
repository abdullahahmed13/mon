.class public final Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003R\u0016\u0010\u0007\u001a\u00020\u00058\u0006X\u0087T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0008\u0010\u0003R\u0016\u0010\t\u001a\u00020\u00058\u0006X\u0087T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\n\u0010\u0003R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor$Companion;",
        "",
        "<init>",
        "()V",
        "HEADER_X_CRYPTO_USER_REGION",
        "",
        "getHEADER_X_CRYPTO_USER_REGION$annotations",
        "PATH_USER_REGION",
        "getPATH_USER_REGION$annotations",
        "PATH_CONSUMER_OFFER_SCREEN",
        "getPATH_CONSUMER_OFFER_SCREEN$annotations",
        "WHITELIST_PATH",
        "",
        "getWHITELIST_PATH",
        "()Ljava/util/List;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getHEADER_X_CRYPTO_USER_REGION$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPATH_CONSUMER_OFFER_SCREEN$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPATH_USER_REGION$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getWHITELIST_PATH()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor;->access$getWHITELIST_PATH$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
