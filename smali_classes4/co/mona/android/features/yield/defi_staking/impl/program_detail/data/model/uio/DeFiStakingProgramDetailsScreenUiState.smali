.class public final Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;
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
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u001d\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010#\u001a\u00020\u000fH\u0017\u00a2\u0006\u0002\u0010$J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000f\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003J\u000f\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003J\t\u0010,\u001a\u00020\u0012H\u00c6\u0003Jm\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u00c6\u0001J\u0013\u0010.\u001a\u00020\u00122\u0008\u0010/\u001a\u0004\u0018\u000100H\u00d6\u0003J\t\u00101\u001a\u000202H\u00d6\u0001J\t\u00103\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\"\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "title",
        "",
        "totalBalanceUiState",
        "Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;",
        "infoSectionUiState",
        "Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;",
        "transactionListUiState",
        "",
        "Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;",
        "bottomCtaUiState",
        "Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;",
        "onBackPressed",
        "Lkotlin/Function0;",
        "",
        "onBottomReached",
        "isLoading",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getTotalBalanceUiState",
        "()Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;",
        "getInfoSectionUiState",
        "()Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;",
        "getTransactionListUiState",
        "()Ljava/util/List;",
        "getBottomCtaUiState",
        "()Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;",
        "getOnBackPressed",
        "()Lkotlin/jvm/functions/Function0;",
        "getOnBottomReached",
        "()Z",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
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
.field private final bottomCtaUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;

.field private final infoSectionUiState:Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final onBackPressed:Lkotlin/jvm/functions/Function0;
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

.field private final onBottomReached:Lkotlin/jvm/functions/Function0;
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

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalBalanceUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionListUiState:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;",
            "Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;",
            ">;",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-boolean p8, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->isLoading:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_1

    :cond_0
    move/from16 v9, p8

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {v1 .. v9}, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;-><init>(Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->isLoading:Z

    :cond_7
    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->copy(Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;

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

    const v0, -0x9f8b701

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.defi_staking.impl.program_detail.data.model.uio.DeFiStakingProgramDetailsScreenUiState.ToCompose (DeFiStakingProgramDetailsScreenUiState.kt:20)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lf42/l0;->a(Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;Landroidx/compose/runtime/Composer;I)V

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

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;

    return-object v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->isLoading:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;",
            "Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;",
            ">;",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)",
            "Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;-><init>(Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->isLoading:Z

    iget-boolean p1, p1, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->isLoading:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBottomCtaUiState()Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;

    return-object v0
.end method

.method public final getInfoSectionUiState()Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;

    return-object v0
.end method

.method public final getOnBackPressed()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnBottomReached()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalBalanceUiState()Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;

    return-object v0
.end method

.method public final getTransactionListUiState()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->isLoading:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->totalBalanceUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;

    iget-object v3, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;

    iget-object v5, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;->isLoading:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "DeFiStakingProgramDetailsScreenUiState(title="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalBalanceUiState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", infoSectionUiState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transactionListUiState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomCtaUiState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onBackPressed="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onBottomReached="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
