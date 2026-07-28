.class public final Lco/mona/android/features/staking/domain/data/model/notification/StakingNotificationAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/data/model/notification/StakingNotificationAction;",
        "",
        "<init>",
        "()V",
        "ACTION_DPOS_STAKING_SUBMITTED",
        "",
        "ACTION_DPOS_STAKING_COMPLETED",
        "ACTION_DPOS_STAKING_COMPLETED_FOR_EIGENLAYER",
        "ACTION_DPOS_STAKING_UNSUCCESSFUL",
        "ACTION_DPOS_UNSTAKING_SUBMITTED",
        "ACTION_DPOS_UNSTAKING_COMPLETED",
        "ACTION_DPOS_UNSTAKING_COMPLETED_FOR_EIGENLAYER",
        "ACTION_DPOS_UNSTAKING_UNSUCCESSFUL",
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
.field public static final ACTION_DPOS_STAKING_COMPLETED:Ljava/lang/String; = "dpos_staking_completed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DPOS_STAKING_COMPLETED_FOR_EIGENLAYER:Ljava/lang/String; = "dpos_staking_completed_for_eigenlayer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DPOS_STAKING_SUBMITTED:Ljava/lang/String; = "dpos_staking_submitted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DPOS_STAKING_UNSUCCESSFUL:Ljava/lang/String; = "dpos_staking_unsuccessful"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DPOS_UNSTAKING_COMPLETED:Ljava/lang/String; = "dpos_unstaking_completed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DPOS_UNSTAKING_COMPLETED_FOR_EIGENLAYER:Ljava/lang/String; = "dpos_unstaking_completed_for_eigenlayer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DPOS_UNSTAKING_SUBMITTED:Ljava/lang/String; = "dpos_unstaking_submitted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DPOS_UNSTAKING_UNSUCCESSFUL:Ljava/lang/String; = "dpos_unstaking_unsuccessful"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/features/staking/domain/data/model/notification/StakingNotificationAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/notification/StakingNotificationAction;

    invoke-direct {v0}, Lco/mona/android/features/staking/domain/data/model/notification/StakingNotificationAction;-><init>()V

    sput-object v0, Lco/mona/android/features/staking/domain/data/model/notification/StakingNotificationAction;->INSTANCE:Lco/mona/android/features/staking/domain/data/model/notification/StakingNotificationAction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
