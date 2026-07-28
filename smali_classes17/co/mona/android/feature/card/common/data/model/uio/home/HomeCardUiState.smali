.class public final Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;,
        Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u001f\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u000212BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u001c\u0010\u000c\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00100\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010 \u001a\u00020\u000fH\u0017\u00a2\u0006\u0002\u0010!J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0008%J\u0010\u0010&\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\t\u0010\'\u001a\u00020\u000bH\u00c6\u0003J$\u0010(\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00100\rH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJf\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u001e\u0008\u0002\u0010\u000c\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00100\rH\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0013\u0010,\u001a\u00020\u000b2\u0008\u0010-\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010.\u001a\u00020\tH\u00d6\u0001J\t\u0010/\u001a\u000200H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u001cR)\u0010\u000c\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00100\r\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "source",
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;",
        "blurConfig",
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;",
        "overlayBackgroundColor",
        "Landroidx/compose/ui/graphics/Color;",
        "lockIconRes",
        "",
        "isCardUpgradeBadgeEnabled",
        "",
        "onCardUpgradeBadgeClick",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "<init>",
        "(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getSource",
        "()Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;",
        "getBlurConfig",
        "()Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;",
        "getOverlayBackgroundColor-QN2ZGVo",
        "()Landroidx/compose/ui/graphics/Color;",
        "getLockIconRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "()Z",
        "getOnCardUpgradeBadgeClick",
        "()Lkotlin/jvm/functions/Function1;",
        "Lkotlin/jvm/functions/Function1;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component3-QN2ZGVo",
        "component4",
        "component5",
        "component6",
        "copy",
        "copy-gKt5lHk",
        "(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "Source",
        "BlurConfig",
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
.field private final blurConfig:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCardUpgradeBadgeEnabled:Z

.field private final lockIconRes:Ljava/lang/Integer;

.field private final onCardUpgradeBadgeClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final overlayBackgroundColor:Landroidx/compose/ui/graphics/Color;

.field private final source:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;",
            "Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;",
            "Landroidx/compose/ui/graphics/Color;",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->source:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->blurConfig:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->overlayBackgroundColor:Landroidx/compose/ui/graphics/Color;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->lockIconRes:Ljava/lang/Integer;

    .line 7
    iput-boolean p5, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->isCardUpgradeBadgeEnabled:Z

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->onCardUpgradeBadgeClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic copy-gKt5lHk$default(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->source:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->blurConfig:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->overlayBackgroundColor:Landroidx/compose/ui/graphics/Color;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->lockIconRes:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->isCardUpgradeBadgeEnabled:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->onCardUpgradeBadgeClick:Lkotlin/jvm/functions/Function1;

    :cond_5
    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->copy-gKt5lHk(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;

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

    const v0, 0x2f9ec5b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.card.common.data.model.uio.home.HomeCardUiState.ToCompose (HomeCardUiState.kt:20)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Ltq/n;->a(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->source:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->blurConfig:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;

    return-object v0
.end method

.method public final component3-QN2ZGVo()Landroidx/compose/ui/graphics/Color;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->overlayBackgroundColor:Landroidx/compose/ui/graphics/Color;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->lockIconRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->isCardUpgradeBadgeEnabled:Z

    return v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->onCardUpgradeBadgeClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy-gKt5lHk(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;
    .locals 8
    .param p1    # Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;",
            "Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;",
            "Landroidx/compose/ui/graphics/Color;",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->source:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->source:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->blurConfig:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->blurConfig:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->overlayBackgroundColor:Landroidx/compose/ui/graphics/Color;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->overlayBackgroundColor:Landroidx/compose/ui/graphics/Color;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->lockIconRes:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->lockIconRes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->isCardUpgradeBadgeEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->isCardUpgradeBadgeEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->onCardUpgradeBadgeClick:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->onCardUpgradeBadgeClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBlurConfig()Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->blurConfig:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;

    return-object v0
.end method

.method public final getLockIconRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->lockIconRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnCardUpgradeBadgeClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->onCardUpgradeBadgeClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOverlayBackgroundColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->overlayBackgroundColor:Landroidx/compose/ui/graphics/Color;

    return-object v0
.end method

.method public final getSource()Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->source:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->source:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->blurConfig:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->overlayBackgroundColor:Landroidx/compose/ui/graphics/Color;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->lockIconRes:Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->isCardUpgradeBadgeEnabled:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->onCardUpgradeBadgeClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCardUpgradeBadgeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->isCardUpgradeBadgeEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->source:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->blurConfig:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->overlayBackgroundColor:Landroidx/compose/ui/graphics/Color;

    iget-object v3, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->lockIconRes:Ljava/lang/Integer;

    iget-boolean v4, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->isCardUpgradeBadgeEnabled:Z

    iget-object v5, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;->onCardUpgradeBadgeClick:Lkotlin/jvm/functions/Function1;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "HomeCardUiState(source="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blurConfig="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overlayBackgroundColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lockIconRes="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCardUpgradeBadgeEnabled="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onCardUpgradeBadgeClick="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
