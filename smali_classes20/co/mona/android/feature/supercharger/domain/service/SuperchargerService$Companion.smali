.class public final Lco/mona/android/feature/supercharger/domain/service/SuperchargerService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/supercharger/domain/service/SuperchargerService;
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
        "Lco/mona/android/feature/supercharger/domain/service/SuperchargerService$Companion;",
        "",
        "<init>",
        "()V",
        "createDepositOrderPath",
        "",
        "createWithdrawalOrderPath",
        "createDepositPath",
        "createWithdrawalPath",
        "getSuperchargerAccountPath",
        "getSuperchargerTransaction",
        "getSuperchargerEventsPath",
        "getSuperchargerEventsShowPath",
        "superchargerDepositTncPath",
        "superchargerRewardsAcceptPath",
        "getSuperchargerEventsRewardsPath",
        "getSuperchargerOverviewPath",
        "getSuperchargerTracksPath",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/supercharger/domain/service/SuperchargerService$Companion;

.field public static final createDepositOrderPath:Ljava/lang/String; = "/api/supercharger/deposits/orders/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createDepositPath:Ljava/lang/String; = "/api/supercharger/deposits/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createWithdrawalOrderPath:Ljava/lang/String; = "/api/supercharger/withdrawals/orders/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createWithdrawalPath:Ljava/lang/String; = "/api/supercharger/withdrawals/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getSuperchargerAccountPath:Ljava/lang/String; = "/api/supercharger/account/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getSuperchargerEventsPath:Ljava/lang/String; = "/api/supercharger/events"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getSuperchargerEventsRewardsPath:Ljava/lang/String; = "/api/supercharger/events/rewards"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getSuperchargerEventsShowPath:Ljava/lang/String; = "/api/supercharger/events/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getSuperchargerOverviewPath:Ljava/lang/String; = "/api/supercharger/overview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getSuperchargerTracksPath:Ljava/lang/String; = "/api/v1/supercharger/tracks"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getSuperchargerTransaction:Ljava/lang/String; = "/api/supercharger/transactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final superchargerDepositTncPath:Ljava/lang/String; = "/api/supercharger/deposits/tnc"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final superchargerRewardsAcceptPath:Ljava/lang/String; = "/api/supercharger/events/rewards/accept"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/supercharger/domain/service/SuperchargerService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/supercharger/domain/service/SuperchargerService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/service/SuperchargerService$Companion;->$$INSTANCE:Lco/mona/android/feature/supercharger/domain/service/SuperchargerService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
