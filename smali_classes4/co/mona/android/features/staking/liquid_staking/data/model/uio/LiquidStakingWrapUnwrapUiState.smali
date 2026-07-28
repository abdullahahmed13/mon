.class public final Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u001b\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bs\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u008e\u0001\u00102\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u00c6\u0001\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00084\u0010\u001dJ\u0010\u00106\u001a\u000205H\u00d6\u0001\u00a2\u0006\u0004\u00086\u00107J\u001a\u00109\u001a\u00020\u00112\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00089\u0010:R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010;\u001a\u0004\u0008<\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010=\u001a\u0004\u0008>\u0010\u001fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010?\u001a\u0004\u0008@\u0010!R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010A\u001a\u0004\u0008B\u0010#R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010C\u001a\u0004\u0008D\u0010%R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010E\u001a\u0004\u0008F\u0010\'R\u001f\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010G\u001a\u0004\u0008H\u0010)R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010I\u001a\u0004\u0008\u0012\u0010+R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010J\u001a\u0004\u0008K\u0010-R\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010L\u001a\u0004\u0008M\u0010/R\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010N\u001a\u0004\u0008O\u00101\u00a8\u0006P"
    }
    d2 = {
        "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;",
        "",
        "",
        "title",
        "Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
        "amountInputState",
        "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "availableForWrappingState",
        "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;",
        "receivedAmountState",
        "Lui/b;",
        "priceAppreciatesUiState",
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;",
        "wrapButtonState",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;",
        "passcodeFlow",
        "",
        "isLoading",
        "Lzh/a;",
        "numberPadUiState",
        "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;",
        "currentFeature",
        "Lkotlin/Function0;",
        "",
        "onBackPressedHideNumpad",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;Lui/b;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lkotlinx/coroutines/flow/Flow;ZLzh/a;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/jvm/functions/Function0;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
        "component3",
        "()Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "component4",
        "()Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;",
        "component5",
        "()Lui/b;",
        "component6",
        "()Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;",
        "component7",
        "()Lkotlinx/coroutines/flow/Flow;",
        "component8",
        "()Z",
        "component9",
        "()Lzh/a;",
        "component10",
        "()Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;",
        "component11",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;Lui/b;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lkotlinx/coroutines/flow/Flow;ZLzh/a;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
        "getAmountInputState",
        "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "getAvailableForWrappingState",
        "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;",
        "getReceivedAmountState",
        "Lui/b;",
        "getPriceAppreciatesUiState",
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;",
        "getWrapButtonState",
        "Lkotlinx/coroutines/flow/Flow;",
        "getPasscodeFlow",
        "Z",
        "Lzh/a;",
        "getNumberPadUiState",
        "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;",
        "getCurrentFeature",
        "Lkotlin/jvm/functions/Function0;",
        "getOnBackPressedHideNumpad",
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
.field private final amountInputState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final availableForWrappingState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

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

.field private final passcodeFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceAppreciatesUiState:Lui/b;

.field private final receivedAmountState:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wrapButtonState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;Lui/b;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lkotlinx/coroutines/flow/Flow;ZLzh/a;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lzh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
            "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
            "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;",
            "Lui/b;",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;",
            ">;Z",
            "Lzh/a;",
            "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->amountInputState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->availableForWrappingState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->receivedAmountState:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->priceAppreciatesUiState:Lui/b;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->wrapButtonState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    .line 9
    iput-boolean p8, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->isLoading:Z

    .line 10
    iput-object p9, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->numberPadUiState:Lzh/a;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->currentFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;Lui/b;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lkotlinx/coroutines/flow/Flow;ZLzh/a;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v10, v1

    goto :goto_0

    :cond_0
    move/from16 v10, p8

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    .line 13
    new-instance v0, Luv1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luv1/a;-><init>(I)V

    move-object v13, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    goto :goto_2

    :cond_1
    move-object/from16 v13, p11

    goto :goto_1

    .line 14
    :goto_2
    invoke-direct/range {v2 .. v13}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;-><init>(Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;Lui/b;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lkotlinx/coroutines/flow/Flow;ZLzh/a;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;Lui/b;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lkotlinx/coroutines/flow/Flow;ZLzh/a;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->amountInputState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->availableForWrappingState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->receivedAmountState:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->priceAppreciatesUiState:Lui/b;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->wrapButtonState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-boolean p8, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->isLoading:Z

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->numberPadUiState:Lzh/a;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->currentFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->copy(Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;Lui/b;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lkotlinx/coroutines/flow/Flow;ZLzh/a;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->currentFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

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

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->amountInputState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->availableForWrappingState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->receivedAmountState:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;

    return-object v0
.end method

.method public final component5()Lui/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->priceAppreciatesUiState:Lui/b;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->wrapButtonState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    return-object v0
.end method

.method public final component7()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->isLoading:Z

    return v0
.end method

.method public final component9()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;Lui/b;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lkotlinx/coroutines/flow/Flow;ZLzh/a;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lzh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
            "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
            "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;",
            "Lui/b;",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;",
            ">;Z",
            "Lzh/a;",
            "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;-><init>(Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;Lui/b;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lkotlinx/coroutines/flow/Flow;ZLzh/a;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->amountInputState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->amountInputState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->availableForWrappingState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->availableForWrappingState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->receivedAmountState:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->receivedAmountState:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->priceAppreciatesUiState:Lui/b;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->priceAppreciatesUiState:Lui/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->wrapButtonState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->wrapButtonState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->isLoading:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->numberPadUiState:Lzh/a;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->numberPadUiState:Lzh/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->currentFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->currentFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAmountInputState()Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->amountInputState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    return-object v0
.end method

.method public final getAvailableForWrappingState()Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->availableForWrappingState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    return-object v0
.end method

.method public final getCurrentFeature()Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->currentFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    return-object v0
.end method

.method public final getNumberPadUiState()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->numberPadUiState:Lzh/a;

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

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPasscodeFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getPriceAppreciatesUiState()Lui/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->priceAppreciatesUiState:Lui/b;

    return-object v0
.end method

.method public final getReceivedAmountState()Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->receivedAmountState:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getWrapButtonState()Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->wrapButtonState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->amountInputState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    invoke-virtual {v2}, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->availableForWrappingState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->receivedAmountState:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;

    invoke-virtual {v2}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->priceAppreciatesUiState:Lui/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lui/b;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->wrapButtonState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    invoke-virtual {v0}, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->h(Lkotlinx/coroutines/flow/Flow;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->numberPadUiState:Lzh/a;

    invoke-virtual {v2}, Lzh/a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->currentFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->amountInputState:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    iget-object v2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->availableForWrappingState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v3, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->receivedAmountState:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;

    iget-object v4, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->priceAppreciatesUiState:Lui/b;

    iget-object v5, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->wrapButtonState:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    iget-object v6, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->passcodeFlow:Lkotlinx/coroutines/flow/Flow;

    iget-boolean v7, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->isLoading:Z

    iget-object v8, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->numberPadUiState:Lzh/a;

    iget-object v9, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->currentFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iget-object v10, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->onBackPressedHideNumpad:Lkotlin/jvm/functions/Function0;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "LiquidStakingWrapUnwrapUiState(title="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amountInputState="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableForWrappingState="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", receivedAmountState="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priceAppreciatesUiState="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wrapButtonState="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", passcodeFlow="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", numberPadUiState="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentFeature="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onBackPressedHideNumpad="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v11, v10, v0}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
