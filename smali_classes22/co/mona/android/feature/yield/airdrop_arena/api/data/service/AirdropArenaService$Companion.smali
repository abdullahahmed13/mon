.class public final Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService$Companion;",
        "",
        "<init>",
        "()V",
        "depositInfoPath",
        "",
        "depositPreviewsPath",
        "depositOrdersPath",
        "balancePath",
        "transactionsPath",
        "pointsDetailPath",
        "programPath",
        "pointHistoriesPath",
        "lockupRewardPath",
        "rewardStatsPath",
        "rewardTransactionsPath",
        "accountPath",
        "dailyRewardPath",
        "pastCampaignsPath",
        "withdrawInfoPath",
        "withdrawPreviewsPath",
        "withdrawOrdersPath",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService$Companion;

.field public static final accountPath:Ljava/lang/String; = "/api/v1/airdrop-arena/account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final balancePath:Ljava/lang/String; = "/api/v1/airdrop-arena/balance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final dailyRewardPath:Ljava/lang/String; = "/api/v1/airdrop-arena/daily-reward"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final depositInfoPath:Ljava/lang/String; = "/api/v1/airdrop-arena/deposits/new"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final depositOrdersPath:Ljava/lang/String; = "/api/v1/airdrop-arena/deposit-orders"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final depositPreviewsPath:Ljava/lang/String; = "/api/v1/airdrop-arena/deposit-previews"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final lockupRewardPath:Ljava/lang/String; = "/api/v1/airdrop-arena/program/lockup-reward"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final pastCampaignsPath:Ljava/lang/String; = "/api/v1/airdrop-arena/past-campaigns"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final pointHistoriesPath:Ljava/lang/String; = "/api/v1/airdrop-arena/point-histories"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final pointsDetailPath:Ljava/lang/String; = "/api/v1/airdrop-arena/points"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final programPath:Ljava/lang/String; = "/api/v1/airdrop-arena/program"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final rewardStatsPath:Ljava/lang/String; = "/api/v1/airdrop-arena/reward-stats"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final rewardTransactionsPath:Ljava/lang/String; = "/api/v1/airdrop-arena/reward-transactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final transactionsPath:Ljava/lang/String; = "/api/v1/airdrop-arena/transactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final withdrawInfoPath:Ljava/lang/String; = "/api/v1/airdrop-arena/withdrawals/new"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final withdrawOrdersPath:Ljava/lang/String; = "/api/v1/airdrop-arena/withdrawal-orders"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final withdrawPreviewsPath:Ljava/lang/String; = "/api/v1/airdrop-arena/withdrawal-previews"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService$Companion;->$$INSTANCE:Lco/mona/android/feature/yield/airdrop_arena/api/data/service/AirdropArenaService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
