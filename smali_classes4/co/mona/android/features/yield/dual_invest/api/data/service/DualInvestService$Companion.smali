.class public final Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService$Companion;",
        "",
        "<init>",
        "()V",
        "pairsPath",
        "",
        "accountPath",
        "openedPositionsPath",
        "settledPositionsPath",
        "pairDetailPath",
        "termsPath",
        "contractDetailPath",
        "positionDetailPath",
        "positionSetAutoRenewPath",
        "createPositionPath",
        "introStepsPath",
        "introStepsIdPath",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService$Companion;

.field public static final accountPath:Ljava/lang/String; = "/api/v1/dual-invest/account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final contractDetailPath:Ljava/lang/String; = "/api/v1/dual-invest/contracts/{id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createPositionPath:Ljava/lang/String; = "/api/v1/dual-invest/purchase"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final introStepsIdPath:Ljava/lang/String; = "/api/v1/dual-invest/intro-steps/{id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final introStepsPath:Ljava/lang/String; = "/api/v1/dual-invest/intro-steps"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final openedPositionsPath:Ljava/lang/String; = "/api/v1/dual-invest/positions/open"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final pairDetailPath:Ljava/lang/String; = "/api/v1/dual-invest/pairs/{id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final pairsPath:Ljava/lang/String; = "/api/v1/dual-invest/pairs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final positionDetailPath:Ljava/lang/String; = "/api/v1/dual-invest/positions/{id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final positionSetAutoRenewPath:Ljava/lang/String; = "/api/v1/dual-invest/positions/update_renew"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final settledPositionsPath:Ljava/lang/String; = "/api/v1/dual-invest/positions/settled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final termsPath:Ljava/lang/String; = "/api/v1/dual-invest/terms/{id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService$Companion;

    invoke-direct {v0}, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService$Companion;->$$INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
