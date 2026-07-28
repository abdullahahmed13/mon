.class public final Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;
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
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0013\u0008\u0007\u0018\u00002\u00020\u0001Bu\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010!\u001a\u00020\u0010H\u0017\u00a2\u0006\u0002\u0010\"R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u001f\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "program",
        "Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;",
        "currencyLogo",
        "",
        "currencyName",
        "balance",
        "tenorText",
        "Lco/mona/android/core/ui/StringResource;",
        "nativeBalance",
        "badgeText",
        "buttonState",
        "Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;",
        "onItemClick",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;Lkotlin/jvm/functions/Function1;)V",
        "getProgram",
        "()Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;",
        "getCurrencyLogo",
        "()Ljava/lang/String;",
        "getCurrencyName",
        "getBalance",
        "getTenorText",
        "()Lco/mona/android/core/ui/StringResource;",
        "getNativeBalance",
        "getBadgeText",
        "getButtonState",
        "()Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;",
        "getOnItemClick",
        "()Lkotlin/jvm/functions/Function1;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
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
.field private final badgeText:Ljava/lang/String;

.field private final balance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buttonState:Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;

.field private final currencyLogo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeBalance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final program:Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tenorText:Lco/mona/android/core/ui/StringResource;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;-><init>(Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->program:Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->currencyLogo:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->currencyName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->balance:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->tenorText:Lco/mona/android/core/ui/StringResource;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->nativeBalance:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->badgeText:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->buttonState:Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->onItemClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 12
    new-instance v2, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    const v19, 0xffff

    const/16 v20, 0x0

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

    invoke-direct/range {v2 .. v20}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 13
    const-string v3, ""

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v3

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    move-object v6, v7

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v3, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v7

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v7

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move-object/from16 p10, v7

    :goto_8
    move-object/from16 p1, p0

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p7, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    goto :goto_9

    :cond_8
    move-object/from16 p10, p9

    goto :goto_8

    :goto_9
    invoke-direct/range {p1 .. p10}, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;-><init>(Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x1e793664

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.staking.product_landing.portfolio.data.model.uio.StakingMyPortfolioProgramListItemUiState.ToCompose (StakingMyPortfolioProgramListItemUiState.kt:20)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Low1/a;->a(Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final getBadgeText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->badgeText:Ljava/lang/String;

    return-object v0
.end method

.method public final getBalance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->balance:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonState()Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->buttonState:Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;

    return-object v0
.end method

.method public final getCurrencyLogo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->currencyLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeBalance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->nativeBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnItemClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->onItemClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getProgram()Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->program:Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    return-object v0
.end method

.method public final getTenorText()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;->tenorText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method
