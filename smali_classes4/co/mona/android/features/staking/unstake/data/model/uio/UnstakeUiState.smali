.class public final Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008%\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001AB\u0089\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000f\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\t\u00108\u001a\u00020\u0012H\u00c6\u0003J\u000f\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u00c6\u0003J\u0015\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\u00c6\u0003J\u008d\u0001\u0010;\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\u00c6\u0001J\u0013\u0010<\u001a\u00020\u00032\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010>\u001a\u00020?H\u00d6\u0001J\t\u0010@\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u001d\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100\u00a8\u0006B"
    }
    d2 = {
        "Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;",
        "",
        "isLoading",
        "",
        "title",
        "",
        "unstakeAmountRowUiState",
        "Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
        "oldUnstakeAmountRowUiState",
        "Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;",
        "unstakeInfoRowUiStateList",
        "",
        "Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;",
        "instantUntakeRowUiState",
        "Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;",
        "numberPadState",
        "Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;",
        "unstakeButtonUiState",
        "Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;",
        "passcodeFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "successInappAction",
        "Lkotlin/Function1;",
        "Landroid/app/Activity;",
        "",
        "<init>",
        "(ZLjava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;Ljava/util/List;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V",
        "()Z",
        "setLoading",
        "(Z)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getUnstakeAmountRowUiState",
        "()Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
        "getOldUnstakeAmountRowUiState",
        "()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;",
        "getUnstakeInfoRowUiStateList",
        "()Ljava/util/List;",
        "getInstantUntakeRowUiState",
        "()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;",
        "getNumberPadState",
        "()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;",
        "getUnstakeButtonUiState",
        "()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;",
        "getPasscodeFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "getSuccessInappAction",
        "()Lkotlin/jvm/functions/Function1;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "NumberPadState",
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
.field private final instantUntakeRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

.field private isLoading:Z

.field private final numberPadState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;

.field private final oldUnstakeAmountRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

.field private final passcodeFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final successInappAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unstakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

.field private final unstakeButtonUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unstakeInfoRowUiStateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;Ljava/util/List;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
            "Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;",
            ">;",
            "Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;",
            "Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;",
            "Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->isLoading:Z

    .line 3
    iput-object p2, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->oldUnstakeAmountRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeInfoRowUiStateList:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->instantUntakeRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->numberPadState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeButtonUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->successInappAction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;Ljava/util/List;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v3, v1

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 12
    const-string v1, ""

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    .line 13
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v8, v2

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 14
    new-instance v1, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    const/16 v2, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p1, v1

    move/from16 p6, v2

    move-object/from16 p7, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move/from16 p4, v13

    move-object/from16 p5, v14

    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v1

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    .line 15
    new-instance v0, Lvt/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvt/b;-><init>(I)V

    move-object v12, v0

    :goto_8
    move-object v2, p0

    move-object/from16 v11, p9

    goto :goto_9

    :cond_8
    move-object/from16 v12, p10

    goto :goto_8

    .line 16
    :goto_9
    invoke-direct/range {v2 .. v12}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;-><init>(ZLjava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;Ljava/util/List;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->_init_$lambda$0(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;ZLjava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;Ljava/util/List;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->isLoading:Z

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->oldUnstakeAmountRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeInfoRowUiStateList:Ljava/util/List;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->instantUntakeRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->numberPadState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeButtonUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->successInappAction:Lkotlin/jvm/functions/Function1;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->copy(ZLjava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;Ljava/util/List;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->isLoading:Z

    return v0
.end method

.method public final component10()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->successInappAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->oldUnstakeAmountRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeInfoRowUiStateList:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->instantUntakeRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->numberPadState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeButtonUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    return-object v0
.end method

.method public final component9()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;Ljava/util/List;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
            "Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;",
            ">;",
            "Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;",
            "Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;",
            "Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;-><init>(ZLjava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;Ljava/util/List;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    iget-boolean v1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    iget-object v3, p1, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->oldUnstakeAmountRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

    iget-object v3, p1, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->oldUnstakeAmountRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeInfoRowUiStateList:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeInfoRowUiStateList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->instantUntakeRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

    iget-object v3, p1, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->instantUntakeRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->numberPadState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;

    iget-object v3, p1, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->numberPadState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeButtonUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    iget-object v3, p1, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeButtonUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->successInappAction:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->successInappAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getInstantUntakeRowUiState()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->instantUntakeRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

    return-object v0
.end method

.method public final getNumberPadState()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->numberPadState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;

    return-object v0
.end method

.method public final getOldUnstakeAmountRowUiState()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->oldUnstakeAmountRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

    return-object v0
.end method

.method public final getPasscodeFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getSuccessInappAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->successInappAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnstakeAmountRowUiState()Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    return-object v0
.end method

.method public final getUnstakeButtonUiState()Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeButtonUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    return-object v0
.end method

.method public final getUnstakeInfoRowUiStateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/unstake/data/model/uio/UnStakeInfoRowUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeInfoRowUiStateList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->oldUnstakeAmountRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeInfoRowUiStateList:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->instantUntakeRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->numberPadState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeButtonUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    invoke-virtual {v2}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v0, v2, v1}, Lco/mona/android/core/data/model/appConfig/c;->h(Lkotlinx/coroutines/flow/Flow;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->successInappAction:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->isLoading:Z

    return v0
.end method

.method public final setLoading(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->isLoading:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->isLoading:Z

    iget-object v1, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    iget-object v3, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->oldUnstakeAmountRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;

    iget-object v4, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeInfoRowUiStateList:Ljava/util/List;

    iget-object v5, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->instantUntakeRowUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

    iget-object v6, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->numberPadState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState$NumberPadState;

    iget-object v7, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->unstakeButtonUiState:Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeButtonUiState;

    iget-object v8, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    iget-object v9, p0, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;->successInappAction:Lkotlin/jvm/functions/Function1;

    const-string v10, "UnstakeUiState(isLoading="

    const-string v11, ", title="

    const-string v12, ", unstakeAmountRowUiState="

    invoke-static {v10, v11, v1, v12, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oldUnstakeAmountRowUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unstakeInfoRowUiStateList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instantUntakeRowUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numberPadState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unstakeButtonUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", passcodeFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", successInappAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
