.class public final Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;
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
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001b\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d5\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0016\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010!J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010!J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010!J\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010!J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010!J\u0012\u0010(\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010!J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010!J\u0012\u0010,\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010)J\u0010\u0010-\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010!J\u0012\u0010.\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010!J\u0012\u0010/\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0012\u00101\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0012\u00103\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010)J\u0018\u00104\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0016H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0012\u00106\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u00de\u0001\u00108\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\n2\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00162\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008:\u0010!J\u0010\u0010<\u001a\u00020;H\u00d6\u0001\u00a2\u0006\u0004\u0008<\u0010=J\u001a\u0010A\u001a\u00020@2\u0008\u0010?\u001a\u0004\u0018\u00010>H\u00d6\u0003\u00a2\u0006\u0004\u0008A\u0010BR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010C\u001a\u0004\u0008D\u0010!R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010C\u001a\u0004\u0008E\u0010!R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010C\u001a\u0004\u0008F\u0010!R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010C\u001a\u0004\u0008G\u0010!R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010C\u001a\u0004\u0008H\u0010!R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010C\u001a\u0004\u0008I\u0010!R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010C\u001a\u0004\u0008J\u0010!R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010K\u001a\u0004\u0008L\u0010)R\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010C\u001a\u0004\u0008M\u0010!R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010C\u001a\u0004\u0008N\u0010!R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010K\u001a\u0004\u0008O\u0010)R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010C\u001a\u0004\u0008P\u0010!R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010C\u001a\u0004\u0008Q\u0010!R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010R\u001a\u0004\u0008S\u00100R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010T\u001a\u0004\u0008U\u00102R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010K\u001a\u0004\u0008V\u0010)R\u001f\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010W\u001a\u0004\u0008X\u00105R\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010Y\u001a\u0004\u0008Z\u00107\u00a8\u0006["
    }
    d2 = {
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "",
        "stakingTimelineText",
        "stakeNowText",
        "stakeNowVal",
        "activeTimeText",
        "activeTimeVal",
        "firstRewardTimeText",
        "firstRewardTimeVal",
        "Lj12/e;",
        "firstRewardInfoTab",
        "fundsAvailableText",
        "fundsAvailableVal",
        "fundsAvailableInfoTab",
        "unstakeAndWithdrawText",
        "unstakeAndWithdrawVal",
        "Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;",
        "unstakeDescriptionUiState",
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;",
        "stakeBuyTokenRowUiState",
        "estActiveTimeInfoTab",
        "Ltf3/b;",
        "Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;",
        "estRewardStates",
        "Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;",
        "stakingInfoUiState",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;Lj12/e;Ltf3/b;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;)V",
        "",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Lj12/e;",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "()Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;",
        "component15",
        "()Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;",
        "component16",
        "component17",
        "()Ltf3/b;",
        "component18",
        "()Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;Lj12/e;Ltf3/b;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;)Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getStakingTimelineText",
        "getStakeNowText",
        "getStakeNowVal",
        "getActiveTimeText",
        "getActiveTimeVal",
        "getFirstRewardTimeText",
        "getFirstRewardTimeVal",
        "Lj12/e;",
        "getFirstRewardInfoTab",
        "getFundsAvailableText",
        "getFundsAvailableVal",
        "getFundsAvailableInfoTab",
        "getUnstakeAndWithdrawText",
        "getUnstakeAndWithdrawVal",
        "Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;",
        "getUnstakeDescriptionUiState",
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;",
        "getStakeBuyTokenRowUiState",
        "getEstActiveTimeInfoTab",
        "Ltf3/b;",
        "getEstRewardStates",
        "Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;",
        "getStakingInfoUiState",
        "staking_prodRelease"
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
.field private final activeTimeText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final activeTimeVal:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final estActiveTimeInfoTab:Lj12/e;

.field private final estRewardStates:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firstRewardInfoTab:Lj12/e;

.field private final firstRewardTimeText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firstRewardTimeVal:Ljava/lang/String;

.field private final fundsAvailableInfoTab:Lj12/e;

.field private final fundsAvailableText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fundsAvailableVal:Ljava/lang/String;

.field private final stakeBuyTokenRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;

.field private final stakeNowText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakeNowVal:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakingInfoUiState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

.field private final stakingTimelineText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unstakeAndWithdrawText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unstakeAndWithdrawVal:Ljava/lang/String;

.field private final unstakeDescriptionUiState:Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 1
    const v19, 0x3ffff

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;Lj12/e;Ltf3/b;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;Lj12/e;Ltf3/b;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lj12/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lj12/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;",
            "Lj12/e;",
            "Ltf3/b;",
            "Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingTimelineText:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowText:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowVal:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeText:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeVal:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeText:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeVal:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardInfoTab:Lj12/e;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableText:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableVal:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableInfoTab:Lj12/e;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawText:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawVal:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeDescriptionUiState:Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;

    .line 17
    iput-object p15, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeBuyTokenRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estActiveTimeInfoTab:Lj12/e;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estRewardStates:Ltf3/b;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingInfoUiState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;Lj12/e;Ltf3/b;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    .line 21
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v2

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v2, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_e

    const/4 v9, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v9, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 22
    sget-object v17, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual/range {v17 .. v17}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v17

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    const/16 p19, 0x0

    :goto_11
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p13, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p16, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    goto :goto_11

    .line 23
    :goto_12
    invoke-direct/range {p1 .. p19}, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;Lj12/e;Ltf3/b;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;Lj12/e;Ltf3/b;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;ILjava/lang/Object;)Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingTimelineText:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowText:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowVal:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeText:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeVal:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeText:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeVal:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardInfoTab:Lj12/e;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableText:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableVal:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableInfoTab:Lj12/e;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawText:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawVal:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeDescriptionUiState:Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeBuyTokenRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estActiveTimeInfoTab:Lj12/e;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estRewardStates:Ltf3/b;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move-object/from16 p3, v1

    iget-object v1, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingInfoUiState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_11
    move-object/from16 p17, p2

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;Lj12/e;Ltf3/b;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;)Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x6ad577d5

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.staking.stake.data.model.uio.StakeRewardRowUiState.ToCompose (StakeRewardRowUiState.kt:31)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lox1/r;->f(Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingTimelineText:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableVal:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lj12/e;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableInfoTab:Lj12/e;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawText:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawVal:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeDescriptionUiState:Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;

    return-object v0
.end method

.method public final component15()Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeBuyTokenRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;

    return-object v0
.end method

.method public final component16()Lj12/e;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estActiveTimeInfoTab:Lj12/e;

    return-object v0
.end method

.method public final component17()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estRewardStates:Ltf3/b;

    return-object v0
.end method

.method public final component18()Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingInfoUiState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowText:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowVal:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeVal:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeText:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeVal:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lj12/e;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardInfoTab:Lj12/e;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;Lj12/e;Ltf3/b;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;)Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lj12/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lj12/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;",
            "Lj12/e;",
            "Ltf3/b;",
            "Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;",
            ")",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;Lj12/e;Ltf3/b;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingTimelineText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingTimelineText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowVal:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowVal:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeVal:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeVal:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeVal:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeVal:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardInfoTab:Lj12/e;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardInfoTab:Lj12/e;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableVal:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableVal:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableInfoTab:Lj12/e;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableInfoTab:Lj12/e;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawVal:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawVal:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeDescriptionUiState:Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeDescriptionUiState:Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeBuyTokenRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeBuyTokenRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estActiveTimeInfoTab:Lj12/e;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estActiveTimeInfoTab:Lj12/e;

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estRewardStates:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estRewardStates:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingInfoUiState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    iget-object p1, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingInfoUiState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getActiveTimeText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeText:Ljava/lang/String;

    return-object v0
.end method

.method public final getActiveTimeVal()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeVal:Ljava/lang/String;

    return-object v0
.end method

.method public final getEstActiveTimeInfoTab()Lj12/e;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estActiveTimeInfoTab:Lj12/e;

    return-object v0
.end method

.method public final getEstRewardStates()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estRewardStates:Ltf3/b;

    return-object v0
.end method

.method public final getFirstRewardInfoTab()Lj12/e;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardInfoTab:Lj12/e;

    return-object v0
.end method

.method public final getFirstRewardTimeText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeText:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstRewardTimeVal()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeVal:Ljava/lang/String;

    return-object v0
.end method

.method public final getFundsAvailableInfoTab()Lj12/e;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableInfoTab:Lj12/e;

    return-object v0
.end method

.method public final getFundsAvailableText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableText:Ljava/lang/String;

    return-object v0
.end method

.method public final getFundsAvailableVal()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableVal:Ljava/lang/String;

    return-object v0
.end method

.method public final getStakeBuyTokenRowUiState()Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeBuyTokenRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;

    return-object v0
.end method

.method public final getStakeNowText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowText:Ljava/lang/String;

    return-object v0
.end method

.method public final getStakeNowVal()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowVal:Ljava/lang/String;

    return-object v0
.end method

.method public final getStakingInfoUiState()Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingInfoUiState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    return-object v0
.end method

.method public final getStakingTimelineText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingTimelineText:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnstakeAndWithdrawText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawText:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnstakeAndWithdrawVal()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawVal:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnstakeDescriptionUiState()Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeDescriptionUiState:Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingTimelineText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowVal:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeVal:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeVal:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardInfoTab:Lj12/e;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableVal:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableInfoTab:Lj12/e;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawVal:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeDescriptionUiState:Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeBuyTokenRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estActiveTimeInfoTab:Lj12/e;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estRewardStates:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingInfoUiState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingTimelineText:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowText:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeNowVal:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeText:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->activeTimeVal:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeText:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardTimeVal:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->firstRewardInfoTab:Lj12/e;

    iget-object v9, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableText:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableVal:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->fundsAvailableInfoTab:Lj12/e;

    iget-object v12, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawText:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeAndWithdrawVal:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->unstakeDescriptionUiState:Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;

    iget-object v15, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakeBuyTokenRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estActiveTimeInfoTab:Lj12/e;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->estRewardStates:Ltf3/b;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->stakingInfoUiState:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    const-string v0, "StakeRewardRowUiState(stakingTimelineText="

    move-object/from16 v19, v15

    const-string v15, ", stakeNowText="

    move-object/from16 v20, v14

    const-string v14, ", stakeNowVal="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activeTimeText="

    const-string v2, ", activeTimeVal="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", firstRewardTimeText="

    const-string v2, ", firstRewardTimeVal="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstRewardInfoTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fundsAvailableText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fundsAvailableVal="

    const-string v2, ", fundsAvailableInfoTab="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unstakeAndWithdrawText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unstakeAndWithdrawVal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unstakeDescriptionUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stakeBuyTokenRowUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", estActiveTimeInfoTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", estRewardStates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stakingInfoUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
