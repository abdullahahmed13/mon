.class public final Lco/mona/android/features/yield/defi_staking/api/data/model/notification/DeFiStakingNotificationAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/api/data/model/notification/DeFiStakingNotificationAction;",
        "",
        "<init>",
        "()V",
        "ACTION_DEFI_STAKING_SUBMITTED",
        "",
        "ACTION_DEFI_STAKING_COMPLETED",
        "ACTION_DEFI_UNSTAKING_SUBMITTED",
        "ACTION_DEFI_UNSTAKING_COMPLETED",
        "ACTION_DEFI_LENDING_STAKING_SUBMITTED",
        "ACTION_DEFI_LENDING_STAKING_COMPLETED",
        "ACTION_DEFI_LENDING_WITHDRAW_REQUESTED",
        "ACTION_DEFI_LENDING_WITHDRAW_COMPLETED",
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
.field public static final ACTION_DEFI_LENDING_STAKING_COMPLETED:Ljava/lang/String; = "lending_staking_completed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DEFI_LENDING_STAKING_SUBMITTED:Ljava/lang/String; = "lending_staking_submitted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DEFI_LENDING_WITHDRAW_COMPLETED:Ljava/lang/String; = "lending_unstaking_completed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DEFI_LENDING_WITHDRAW_REQUESTED:Ljava/lang/String; = "lending_unstaking_submitted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DEFI_STAKING_COMPLETED:Ljava/lang/String; = "defi_staking_completed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DEFI_STAKING_SUBMITTED:Ljava/lang/String; = "defi_staking_submitted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DEFI_UNSTAKING_COMPLETED:Ljava/lang/String; = "defi_unstaking_completed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DEFI_UNSTAKING_SUBMITTED:Ljava/lang/String; = "defi_unstaking_submitted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/features/yield/defi_staking/api/data/model/notification/DeFiStakingNotificationAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/yield/defi_staking/api/data/model/notification/DeFiStakingNotificationAction;

    invoke-direct {v0}, Lco/mona/android/features/yield/defi_staking/api/data/model/notification/DeFiStakingNotificationAction;-><init>()V

    sput-object v0, Lco/mona/android/features/yield/defi_staking/api/data/model/notification/DeFiStakingNotificationAction;->INSTANCE:Lco/mona/android/features/yield/defi_staking/api/data/model/notification/DeFiStakingNotificationAction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
