.class public final Lco/mona/android/features/yield/home/api/data/service/YieldService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/home/api/data/service/YieldService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/api/data/service/YieldService$Companion;",
        "",
        "<init>",
        "()V",
        "getYieldProductAllTokensPath",
        "",
        "getYieldProductBalancePath",
        "getYieldProductAccountPath",
        "getYieldProductMyAssetsPath",
        "getYieldProductAvailableToGrowPath",
        "getFlashRewardsQuotasPath",
        "getYieldProductsPath",
        "getYieldAvailableToGrowPath",
        "getYieldProductWalletPath",
        "getYieldProductUserUsagePath",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/yield/home/api/data/service/YieldService$Companion;

.field public static final getFlashRewardsQuotasPath:Ljava/lang/String; = "/api/v1/crypto-earn/flash-rewards/quotas"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getYieldAvailableToGrowPath:Ljava/lang/String; = "/api/v1/yield-product/available-to-grow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getYieldProductAccountPath:Ljava/lang/String; = "/api/v1/yield-product/account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getYieldProductAllTokensPath:Ljava/lang/String; = "/api/v1/yield-product/all-tokens"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getYieldProductAvailableToGrowPath:Ljava/lang/String; = "/api/v1/yield-product/available-to-grow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getYieldProductBalancePath:Ljava/lang/String; = "/api/v1/yield-product/stats"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getYieldProductMyAssetsPath:Ljava/lang/String; = "/api/v1/yield-product/my-holdings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getYieldProductUserUsagePath:Ljava/lang/String; = "/api/v1/yield-product/user-usage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getYieldProductWalletPath:Ljava/lang/String; = "/api/v1/yield-product/wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getYieldProductsPath:Ljava/lang/String; = "/api/v1/yield-products"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/yield/home/api/data/service/YieldService$Companion;

    invoke-direct {v0}, Lco/mona/android/features/yield/home/api/data/service/YieldService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/yield/home/api/data/service/YieldService$Companion;->$$INSTANCE:Lco/mona/android/features/yield/home/api/data/service/YieldService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
