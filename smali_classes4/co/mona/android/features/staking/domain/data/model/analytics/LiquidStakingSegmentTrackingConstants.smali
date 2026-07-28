.class public final Lco/mona/android/features/staking/domain/data/model/analytics/LiquidStakingSegmentTrackingConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/data/model/analytics/LiquidStakingSegmentTrackingConstants;",
        "",
        "<init>",
        "()V",
        "APP_WRAP_STAKED_TOKEN_VIEWED",
        "",
        "APP_WRAP_CONFIRMATION_CLICKED",
        "APP_WRAP_CONFIRMATION_VIEWED",
        "APP_UNWRAP_TOKEN_VIEWED",
        "APP_UNWRAP_CONFIRMATION_CLICKED",
        "APP_UNWRAP_CONFIRMATION_VIEWED",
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
.field public static final APP_UNWRAP_CONFIRMATION_CLICKED:Ljava/lang/String; = "App Unwrap Confirmation Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final APP_UNWRAP_CONFIRMATION_VIEWED:Ljava/lang/String; = "App Unwrap Confirmation Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final APP_UNWRAP_TOKEN_VIEWED:Ljava/lang/String; = "App Unwrap Token Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final APP_WRAP_CONFIRMATION_CLICKED:Ljava/lang/String; = "App Wrap Confirmation Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final APP_WRAP_CONFIRMATION_VIEWED:Ljava/lang/String; = "App Wrap Confirmation Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final APP_WRAP_STAKED_TOKEN_VIEWED:Ljava/lang/String; = "App Wrap Staked Token Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/features/staking/domain/data/model/analytics/LiquidStakingSegmentTrackingConstants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/analytics/LiquidStakingSegmentTrackingConstants;

    invoke-direct {v0}, Lco/mona/android/features/staking/domain/data/model/analytics/LiquidStakingSegmentTrackingConstants;-><init>()V

    sput-object v0, Lco/mona/android/features/staking/domain/data/model/analytics/LiquidStakingSegmentTrackingConstants;->INSTANCE:Lco/mona/android/features/staking/domain/data/model/analytics/LiquidStakingSegmentTrackingConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
