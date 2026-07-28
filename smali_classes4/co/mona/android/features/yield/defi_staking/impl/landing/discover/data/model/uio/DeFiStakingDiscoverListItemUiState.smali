.class public final Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;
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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0007\u0018\u00002\u00020\u0001By\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010#\u001a\u00020\u000cH\u0017\u00a2\u0006\u0002\u0010$R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u001fR\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "currency",
        "",
        "currencyName",
        "currencyIcon",
        "protocolIcon",
        "aprPrefix",
        "aprValue",
        "paText",
        "onItemClick",
        "Lkotlin/Function0;",
        "",
        "isNew",
        "",
        "newText",
        "termItemList",
        "",
        "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/util/List;)V",
        "getCurrency",
        "()Ljava/lang/String;",
        "getCurrencyName",
        "getCurrencyIcon",
        "getProtocolIcon",
        "getAprPrefix",
        "getAprValue",
        "getPaText",
        "getOnItemClick",
        "()Lkotlin/jvm/functions/Function0;",
        "()Z",
        "getNewText",
        "getTermItemList",
        "()Ljava/util/List;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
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
.field private final aprPrefix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final aprValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyIcon:Ljava/lang/String;

.field private final currencyName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isNew:Z

.field private final newText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onItemClick:Lkotlin/jvm/functions/Function0;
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

.field private final paText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final protocolIcon:Ljava/lang/String;

.field private final termItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->currency:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->currencyName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->currencyIcon:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->protocolIcon:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->aprPrefix:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->aprValue:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->paText:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->onItemClick:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-boolean p9, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->isNew:Z

    .line 11
    iput-object p10, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->newText:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->termItemList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x4

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_2

    .line 13
    new-instance p8, Lw01/i;

    const/16 p13, 0x15

    invoke-direct {p8, p13}, Lw01/i;-><init>(I)V

    :cond_2
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_3

    const/4 p9, 0x0

    :cond_3
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_4

    .line 14
    sget-object p11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    move-object p12, p11

    move-object p11, p10

    move p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 15
    invoke-direct/range {p1 .. p12}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->_init_$lambda$0()Lkotlin/Unit;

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

    const v0, 0x68553cf3

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.defi_staking.impl.landing.discover.data.model.uio.DeFiStakingDiscoverListItemUiState.ToCompose (DeFiStakingDiscoverListItemUiState.kt:20)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lx32/f;->a(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final getAprPrefix()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->aprPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public final getAprValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->aprValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->currencyIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->newText:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnItemClick()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->onItemClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPaText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->paText:Ljava/lang/String;

    return-object v0
.end method

.method public final getProtocolIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->protocolIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getTermItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->termItemList:Ljava/util/List;

    return-object v0
.end method

.method public final isNew()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;->isNew:Z

    return v0
.end method
