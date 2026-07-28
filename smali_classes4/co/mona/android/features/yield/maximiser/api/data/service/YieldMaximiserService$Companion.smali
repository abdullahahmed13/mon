.class public final Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService$Companion;",
        "",
        "<init>",
        "()V",
        "yieldMaximiserAccountPath",
        "",
        "yieldMaximiserAccountV2Path",
        "yieldMaximiserTokenPath",
        "yieldMaximiserTokenV2Path",
        "yieldMaximiserAvailableUpgradeProgramsPath",
        "postYieldMaximiserOrdersPath",
        "postYieldMaximiserProgramsPath",
        "yieldMaximiserHomePriorityBannerInfoPath",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService$Companion;

.field public static final postYieldMaximiserOrdersPath:Ljava/lang/String; = "/api/v1/yield-maximiser/orders"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final postYieldMaximiserProgramsPath:Ljava/lang/String; = "/api/v1/yield-maximiser/programs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final yieldMaximiserAccountPath:Ljava/lang/String; = "/api/v1/yield-maximiser/account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final yieldMaximiserAccountV2Path:Ljava/lang/String; = "/api/v2/yield-maximiser/account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final yieldMaximiserAvailableUpgradeProgramsPath:Ljava/lang/String; = "/api/v1/yield-maximiser/available-upgrade-programs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final yieldMaximiserHomePriorityBannerInfoPath:Ljava/lang/String; = "/api/v1/yield-maximiser/banner-info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final yieldMaximiserTokenPath:Ljava/lang/String; = "/api/v1/yield-maximiser/tokens"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final yieldMaximiserTokenV2Path:Ljava/lang/String; = "/api/v2/yield-maximiser/tokens"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService$Companion;

    invoke-direct {v0}, Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService$Companion;->$$INSTANCE:Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
