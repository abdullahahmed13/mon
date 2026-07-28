.class public final Lco/mona/android/feature_reward/data/service/RewardStoreService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/data/service/RewardStoreService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/service/RewardStoreService$Companion;",
        "",
        "<init>",
        "()V",
        "CONTENT_TYPE_APP_JSON",
        "",
        "basePath",
        "getStoreOrdersProductPath",
        "getStoreOrderDetailPath",
        "getStoreProductsPath",
        "getStoreProductDetailPath",
        "getStoreProductCategoryPath",
        "getStoreOrderStatusPath",
        "getStoreBannerPath",
        "postTradePath",
        "postPayOpenV2Path",
        "postTradeCancelPath",
        "postStoreOrderPayPath",
        "feature_reward_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature_reward/data/service/RewardStoreService$Companion;

.field public static final CONTENT_TYPE_APP_JSON:Ljava/lang/String; = "Content-Type: application/json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final basePath:Ljava/lang/String; = "/api"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getStoreBannerPath:Ljava/lang/String; = "/api/store/banner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getStoreOrderDetailPath:Ljava/lang/String; = "/api/store/order/detail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getStoreOrderStatusPath:Ljava/lang/String; = "/api/store/order/status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getStoreOrdersProductPath:Ljava/lang/String; = "/api/v2/store/orders"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getStoreProductCategoryPath:Ljava/lang/String; = "/api/v2/store/product/category"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getStoreProductDetailPath:Ljava/lang/String; = "/api/v2/store/product/detail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getStoreProductsPath:Ljava/lang/String; = "/api/v2/store/products"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postPayOpenV2Path:Ljava/lang/String; = "/api/v2/store/order/pay_open"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postStoreOrderPayPath:Ljava/lang/String; = "/api/store/order/pay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postTradeCancelPath:Ljava/lang/String; = "/api/store/order/cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postTradePath:Ljava/lang/String; = "/api/v2/store/order"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_reward/data/service/RewardStoreService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature_reward/data/service/RewardStoreService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature_reward/data/service/RewardStoreService$Companion;->$$INSTANCE:Lco/mona/android/feature_reward/data/service/RewardStoreService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
