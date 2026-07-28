.class public final Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u0008\n\u0002\u0008\'\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d7\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001b\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0017\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010&J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010&J\u0010\u0010)\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00083\u00102J\u0016\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0016\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0010\u00108\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010<\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00109J\u0012\u0010=\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010&J\u0018\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00107J\u0012\u0010?\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0012\u0010A\u001a\u0004\u0018\u00010 H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010C\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u00109J\u00e8\u0001\u0010D\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00172\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00142\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010\"\u001a\u00020\u0017H\u00c6\u0001\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010F\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008F\u0010&J\u0010\u0010H\u001a\u00020GH\u00d6\u0001\u00a2\u0006\u0004\u0008H\u0010IJ\u001a\u0010K\u001a\u00020\u00172\u0008\u0010J\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008K\u0010LR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010M\u001a\u0004\u0008N\u0010&R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010M\u001a\u0004\u0008O\u0010&R\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010M\u001a\u0004\u0008P\u0010&\"\u0004\u0008Q\u0010RR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010S\u001a\u0004\u0008T\u0010*R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010U\u001a\u0004\u0008V\u0010,R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010W\u001a\u0004\u0008X\u0010.R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010Y\u001a\u0004\u0008Z\u00100R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010[\u001a\u0004\u0008\\\u00102R\u0017\u0010\u0010\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010[\u001a\u0004\u0008]\u00102R\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010^\u001a\u0004\u0008_\u00105R\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010`\u001a\u0004\u0008a\u00107R\"\u0010\u0018\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010b\u001a\u0004\u0008\u0018\u00109\"\u0004\u0008c\u0010dR\u0017\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010e\u001a\u0004\u0008f\u0010;R\u0017\u0010\u001b\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010b\u001a\u0004\u0008g\u00109R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010M\u001a\u0004\u0008h\u0010&R\u001f\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010`\u001a\u0004\u0008i\u00107R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010j\u001a\u0004\u0008k\u0010@R\u0019\u0010!\u001a\u0004\u0018\u00010 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010l\u001a\u0004\u0008m\u0010BR\u0017\u0010\"\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010b\u001a\u0004\u0008\"\u00109\u00a8\u0006n"
    }
    d2 = {
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;",
        "",
        "",
        "title",
        "currency",
        "poolId",
        "Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
        "userStakeAmountRowUiState",
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;",
        "stakeAvailableBalanceRowUiState",
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;",
        "stakeRewardRowUiState",
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;",
        "stakeButtonUiState",
        "Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;",
        "activationPeriodFaqUiState",
        "timeUnstakingFaqUiState",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "passcodeFlow",
        "Lkotlin/Function0;",
        "",
        "onBackPressedHideNumpad",
        "",
        "isLoading",
        "Lzh/a;",
        "numberPadUiState",
        "showIntroIcon",
        "termButtonLabel",
        "onTermButtonClick",
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;",
        "inlineAlertState",
        "Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;",
        "accountSelectorUiState",
        "isPoolUnavailable",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;ZLzh/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Z)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
        "component5",
        "()Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;",
        "component6",
        "()Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;",
        "component7",
        "()Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;",
        "component8",
        "()Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;",
        "component9",
        "component10",
        "()Lkotlinx/coroutines/flow/Flow;",
        "component11",
        "()Lkotlin/jvm/functions/Function0;",
        "component12",
        "()Z",
        "component13",
        "()Lzh/a;",
        "component14",
        "component15",
        "component16",
        "component17",
        "()Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;",
        "component18",
        "()Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;",
        "component19",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;ZLzh/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Z)Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "getCurrency",
        "getPoolId",
        "setPoolId",
        "(Ljava/lang/String;)V",
        "Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
        "getUserStakeAmountRowUiState",
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;",
        "getStakeAvailableBalanceRowUiState",
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;",
        "getStakeRewardRowUiState",
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;",
        "getStakeButtonUiState",
        "Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;",
        "getActivationPeriodFaqUiState",
        "getTimeUnstakingFaqUiState",
        "Lkotlinx/coroutines/flow/Flow;",
        "getPasscodeFlow",
        "Lkotlin/jvm/functions/Function0;",
        "getOnBackPressedHideNumpad",
        "Z",
        "setLoading",
        "(Z)V",
        "Lzh/a;",
        "getNumberPadUiState",
        "getShowIntroIcon",
        "getTermButtonLabel",
        "getOnTermButtonClick",
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;",
        "getInlineAlertState",
        "Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;",
        "getAccountSelectorUiState",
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
.field private final accountSelectorUiState:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

.field private final activationPeriodFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inlineAlertState:Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;

.field private isLoading:Z

.field private final isPoolUnavailable:Z

.field private final numberPadUiState:Lzh/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onTermButtonClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field private poolId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showIntroIcon:Z

.field private final stakeAvailableBalanceRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakeButtonUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakeRewardRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final termButtonLabel:Ljava/lang/String;

.field private final timeUnstakingFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userStakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;ZLzh/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Z)V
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
    .param p4    # Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lzh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;",
            "Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;",
            "Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lzh/a;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;",
            "Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->currency:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->poolId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->userStakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeAvailableBalanceRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeRewardRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeButtonUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->activationPeriodFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->timeUnstakingFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    .line 13
    iput-boolean p12, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isLoading:Z

    .line 14
    iput-object p13, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->numberPadUiState:Lzh/a;

    .line 15
    iput-boolean p14, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->showIntroIcon:Z

    .line 16
    iput-object p15, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->termButtonLabel:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onTermButtonClick:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->inlineAlertState:Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->accountSelectorUiState:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isPoolUnavailable:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;ZLzh/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    .line 21
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    .line 22
    new-instance v7, Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v7

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    .line 23
    new-instance v9, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    const v28, 0x3ffff

    const/16 v29, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v9 .. v29}, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;Lj12/e;Ltf3/b;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    .line 24
    new-instance v10, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    const/16 v18, 0x7f

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v19}, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;-><init>(Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    .line 25
    new-instance v11, Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    const/4 v15, 0x7

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    .line 26
    new-instance v12, Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    .line 27
    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/b;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/b;-><init>(I)V

    move-object v14, v1

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move v15, v2

    goto :goto_9

    :cond_9
    move/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    move-object/from16 v18, v3

    goto :goto_a

    :cond_a
    move-object/from16 v18, p15

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v19, v3

    goto :goto_b

    :cond_b
    move-object/from16 v19, p16

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v20, v3

    goto :goto_c

    :cond_c
    move-object/from16 v20, p17

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v21, v3

    goto :goto_d

    :cond_d
    move-object/from16 v21, p18

    :goto_d
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move/from16 v22, v2

    :goto_e
    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move-object/from16 v13, p10

    move-object/from16 v16, p13

    move/from16 v17, p14

    goto :goto_f

    :cond_e
    move/from16 v22, p19

    goto :goto_e

    .line 28
    :goto_f
    invoke-direct/range {v3 .. v22}, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;ZLzh/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Z)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;ZLzh/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;ZILjava/lang/Object;)Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->currency:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->poolId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->userStakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeAvailableBalanceRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeRewardRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeButtonUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->activationPeriodFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->timeUnstakingFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isLoading:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->numberPadUiState:Lzh/a;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->showIntroIcon:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->termButtonLabel:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onTermButtonClick:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->inlineAlertState:Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->accountSelectorUiState:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-boolean v1, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isPoolUnavailable:Z

    move-object/from16 p19, p4

    move/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p18, p3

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

    move/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;ZLzh/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Z)Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lkotlinx/coroutines/flow/Flow;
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

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final component11()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isLoading:Z

    return v0
.end method

.method public final component13()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->showIntroIcon:Z

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->termButtonLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onTermButtonClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component17()Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->inlineAlertState:Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;

    return-object v0
.end method

.method public final component18()Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->accountSelectorUiState:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isPoolUnavailable:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->poolId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->userStakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeAvailableBalanceRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeRewardRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeButtonUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->activationPeriodFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->timeUnstakingFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;ZLzh/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Z)Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;
    .locals 20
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
    .param p4    # Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lzh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;",
            "Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;",
            "Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lzh/a;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;",
            "Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;",
            "Z)",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;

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

    move/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;ZLzh/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;

    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->poolId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->poolId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->userStakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->userStakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeAvailableBalanceRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeAvailableBalanceRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeRewardRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeRewardRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeButtonUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeButtonUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->activationPeriodFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->activationPeriodFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->timeUnstakingFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->timeUnstakingFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isLoading:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->numberPadUiState:Lzh/a;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->numberPadUiState:Lzh/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->showIntroIcon:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->showIntroIcon:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->termButtonLabel:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->termButtonLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onTermButtonClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onTermButtonClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->inlineAlertState:Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->inlineAlertState:Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->accountSelectorUiState:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->accountSelectorUiState:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isPoolUnavailable:Z

    iget-boolean p1, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isPoolUnavailable:Z

    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAccountSelectorUiState()Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->accountSelectorUiState:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    return-object v0
.end method

.method public final getActivationPeriodFaqUiState()Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->activationPeriodFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getInlineAlertState()Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->inlineAlertState:Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;

    return-object v0
.end method

.method public final getNumberPadUiState()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final getOnBackPressedHideNumpad()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTermButtonClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onTermButtonClick:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getPoolId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->poolId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowIntroIcon()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->showIntroIcon:Z

    return v0
.end method

.method public final getStakeAvailableBalanceRowUiState()Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeAvailableBalanceRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;

    return-object v0
.end method

.method public final getStakeButtonUiState()Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeButtonUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    return-object v0
.end method

.method public final getStakeRewardRowUiState()Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeRewardRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    return-object v0
.end method

.method public final getTermButtonLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->termButtonLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeUnstakingFaqUiState()Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->timeUnstakingFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserStakeAmountRowUiState()Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->userStakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->poolId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->userStakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    invoke-virtual {v2}, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeAvailableBalanceRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;

    invoke-virtual {v0}, Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeRewardRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    invoke-virtual {v2}, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeButtonUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    invoke-virtual {v0}, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->activationPeriodFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    invoke-virtual {v2}, Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->timeUnstakingFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    invoke-virtual {v0}, Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->h(Lkotlinx/coroutines/flow/Flow;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->numberPadUiState:Lzh/a;

    invoke-virtual {v2}, Lzh/a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->showIntroIcon:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->termButtonLabel:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onTermButtonClick:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->inlineAlertState:Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->accountSelectorUiState:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isPoolUnavailable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isLoading:Z

    return v0
.end method

.method public final isPoolUnavailable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isPoolUnavailable:Z

    return v0
.end method

.method public final setLoading(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isLoading:Z

    return-void
.end method

.method public final setPoolId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->poolId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->title:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->currency:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->poolId:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->userStakeAmountRowUiState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    iget-object v5, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeAvailableBalanceRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;

    iget-object v6, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeRewardRowUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    iget-object v7, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->stakeButtonUiState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    iget-object v8, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->activationPeriodFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    iget-object v9, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->timeUnstakingFaqUiState:Lco/mona/android/features/staking/stake/data/model/uio/FaqCardRowUiState;

    iget-object v10, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    iget-object v11, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isLoading:Z

    iget-object v13, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->numberPadUiState:Lzh/a;

    iget-boolean v14, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->showIntroIcon:Z

    iget-object v15, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->termButtonLabel:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->onTermButtonClick:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->inlineAlertState:Lco/mona/android/features/staking/stake/data/model/uio/StakeInlineAlertState;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->accountSelectorUiState:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    move-object/from16 v19, v15

    iget-boolean v15, v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;->isPoolUnavailable:Z

    const-string v0, "StakeUiState(title="

    move/from16 v20, v15

    const-string v15, ", currency="

    move/from16 v21, v14

    const-string v14, ", poolId="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userStakeAmountRowUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stakeAvailableBalanceRowUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stakeRewardRowUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stakeButtonUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activationPeriodFaqUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeUnstakingFaqUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", passcodeFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onBackPressedHideNumpad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", numberPadUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showIntroIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", termButtonLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onTermButtonClick="

    const-string v2, ", inlineAlertState="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lj5/q;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountSelectorUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPoolUnavailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move/from16 v2, v20

    invoke-static {v0, v2, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
