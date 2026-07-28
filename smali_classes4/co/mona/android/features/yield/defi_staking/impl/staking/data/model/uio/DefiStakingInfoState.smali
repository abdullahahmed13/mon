.class public final Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0018\u001a\u00020\u0019H\u0017\u00a2\u0006\u0002\u0010\u001aJ\u000f\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003JK\u0010 \u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u00d6\u0003J\t\u0010%\u001a\u00020&H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0006H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "rewardRows",
        "",
        "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;",
        "stakingTitle",
        "",
        "stakingInfo",
        "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/StakingInfo;",
        "stakingInfoDrawerState",
        "Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;",
        "lockupState",
        "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;)V",
        "getRewardRows",
        "()Ljava/util/List;",
        "getStakingTitle",
        "()Ljava/lang/String;",
        "getStakingInfo",
        "getStakingInfoDrawerState",
        "()Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;",
        "getLockupState",
        "()Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "impl_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final lockupState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;

.field private final rewardRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakingInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/StakingInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakingInfoDrawerState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

.field private final stakingTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/StakingInfo;",
            ">;",
            "Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->rewardRows:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingTitle:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfo:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfoDrawerState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->lockupState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;ILjava/lang/Object;)Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->rewardRows:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingTitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfo:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfoDrawerState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->lockupState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->copy(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;)Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x1f797ad2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.defi_staking.impl.staking.data.model.uio.DefiStakingInfoState.ToCompose (DefiStakingInfoState.kt:16)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Li42/o;->a(Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->rewardRows:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/StakingInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfo:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfoDrawerState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->lockupState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;)Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/StakingInfo;",
            ">;",
            "Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;",
            ")",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->rewardRows:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->rewardRows:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfo:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfo:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfoDrawerState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfoDrawerState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->lockupState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;

    iget-object p1, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->lockupState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLockupState()Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->lockupState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;

    return-object v0
.end method

.method public final getRewardRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/EstRowUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->rewardRows:Ljava/util/List;

    return-object v0
.end method

.method public final getStakingInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/StakingInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getStakingInfoDrawerState()Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfoDrawerState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    return-object v0
.end method

.method public final getStakingTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingTitle:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->rewardRows:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfo:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfoDrawerState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->lockupState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->rewardRows:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingTitle:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfo:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->stakingInfoDrawerState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    iget-object v4, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->lockupState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingLockupState;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DefiStakingInfoState(rewardRows="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stakingTitle="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stakingInfo="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stakingInfoDrawerState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lockupState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
