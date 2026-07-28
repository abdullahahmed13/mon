.class public abstract Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/j;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;,
        Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u000f\u0010B!\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\u0005\u0010\rR\u001a\u0010\u0006\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\u000e\u0010\r\u0082\u0001\u0002\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;",
        "Lge/j;",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;",
        "breakdownType",
        "",
        "isMasked",
        "hasError",
        "<init>",
        "(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;ZZ)V",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;",
        "getBreakdownType",
        "()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;",
        "Z",
        "()Z",
        "getHasError",
        "Loading",
        "Loaded",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;",
        "feature_reward_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final breakdownType:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasError:Z

.field private final isMasked:Z


# direct methods
.method private constructor <init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;->breakdownType:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;->isMasked:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;->hasError:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;ZZ)V

    return-void
.end method


# virtual methods
.method public getBreakdownType()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;->breakdownType:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    return-object v0
.end method

.method public getHasError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;->hasError:Z

    return v0
.end method

.method public isMasked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;->isMasked:Z

    return v0
.end method
