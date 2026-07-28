.class public final Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens$TokenPair;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens;",
        "",
        "<init>",
        "()V",
        "ethPair",
        "Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens$TokenPair;",
        "getEthPair",
        "()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens$TokenPair;",
        "TokenPair",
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
.field public static final INSTANCE:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ethPair:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens$TokenPair;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens;

    invoke-direct {v0}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens;-><init>()V

    sput-object v0, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens;->INSTANCE:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens;

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens$TokenPair;

    const-string v1, "ETH"

    const-string v2, "CDCETH"

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens$TokenPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens;->ethPair:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens$TokenPair;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEthPair()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens$TokenPair;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens;->ethPair:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingTokens$TokenPair;

    return-object v0
.end method
