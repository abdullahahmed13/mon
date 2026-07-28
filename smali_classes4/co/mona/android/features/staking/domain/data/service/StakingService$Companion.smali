.class public final Lco/mona/android/features/staking/domain/data/service/StakingService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/staking/domain/data/service/StakingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/data/service/StakingService$Companion;",
        "",
        "<init>",
        "()V",
        "getCoinListPath",
        "",
        "getPoolDetailPath",
        "postStakeCoinPath",
        "postUnstakeCoinPath",
        "getAccountPath",
        "getProgramsPath",
        "getProgramByIdPath",
        "getProgramTransactionsPath",
        "getPoolsQueryPath",
        "getPoolConfigPath",
        "getStakingConversionRatePath",
        "getLiquidStakingSupportedCurrenciesPath",
        "getLiquidStakingConversionRatePath",
        "postLiquidStakingWrappingsPreviewPath",
        "postLiquidStakingWrappingsPath",
        "postLiquidStakingWrappingsConvertPreviewPath",
        "postLiquidStakingWrappingsConvertPath",
        "postLiquidStakingUnwrappingsPreviewPath",
        "postLiquidStakingUnwrappingsPath",
        "getLiquidStakingAvailableBalancePath",
        "getStakingPreviewPath",
        "getPoolToolTipPath",
        "getSgAccreditedInvestor",
        "postUpgradePoolPath",
        "domain_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/staking/domain/data/service/StakingService$Companion;

.field public static final getAccountPath:Ljava/lang/String; = "/api/v1/dpos/account/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getCoinListPath:Ljava/lang/String; = "/api/v1/dpos/pools"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getLiquidStakingAvailableBalancePath:Ljava/lang/String; = "api/v1/dpos_liquid_staking/available_wrapping_balance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getLiquidStakingConversionRatePath:Ljava/lang/String; = "/api/v1/dpos_liquid_staking/conversion_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getLiquidStakingSupportedCurrenciesPath:Ljava/lang/String; = "/api/v1/dpos_liquid_staking/supported_currencies"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getPoolConfigPath:Ljava/lang/String; = "/api/v1/dpos/pools/get_pool_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getPoolDetailPath:Ljava/lang/String; = "/api/v1/dpos/pools/{pool_id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getPoolToolTipPath:Ljava/lang/String; = "/api/v1/staking/tooltip"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getPoolsQueryPath:Ljava/lang/String; = "/api/v1/dpos/pools/query"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getProgramByIdPath:Ljava/lang/String; = "/api/v1/dpos/programs/{id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getProgramTransactionsPath:Ljava/lang/String; = "/api/v1/dpos/transactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getProgramsPath:Ljava/lang/String; = "/api/v1/dpos/programs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getSgAccreditedInvestor:Ljava/lang/String; = "/api/v1/staking/sg_accredited_investor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getStakingConversionRatePath:Ljava/lang/String; = "/api/v1/dpos/conversion_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getStakingPreviewPath:Ljava/lang/String; = "api/v1/dpos/stakings/preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postLiquidStakingUnwrappingsPath:Ljava/lang/String; = "/api/v1/dpos_liquid_staking/unwrappings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postLiquidStakingUnwrappingsPreviewPath:Ljava/lang/String; = "/api/v1/dpos_liquid_staking/unwrappings/preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postLiquidStakingWrappingsConvertPath:Ljava/lang/String; = "/api/v1/dpos/convert"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postLiquidStakingWrappingsConvertPreviewPath:Ljava/lang/String; = "/api/v1/dpos/convert/preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postLiquidStakingWrappingsPath:Ljava/lang/String; = "/api/v1/dpos_liquid_staking/wrappings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postLiquidStakingWrappingsPreviewPath:Ljava/lang/String; = "/api/v1/dpos_liquid_staking/wrappings/preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postStakeCoinPath:Ljava/lang/String; = "/api/v1/dpos/stakings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postUnstakeCoinPath:Ljava/lang/String; = "/api/v1/dpos/unstakings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postUpgradePoolPath:Ljava/lang/String; = "/api/v1/dpos/upgrades"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/staking/domain/data/service/StakingService$Companion;

    invoke-direct {v0}, Lco/mona/android/features/staking/domain/data/service/StakingService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/staking/domain/data/service/StakingService$Companion;->$$INSTANCE:Lco/mona/android/features/staking/domain/data/service/StakingService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
