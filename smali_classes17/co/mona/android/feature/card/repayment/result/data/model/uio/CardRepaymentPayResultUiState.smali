.class public abstract Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState$Failed;,
        Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u001d\u001eB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u001a\u001a\u00020\u001bH\u0017\u00a2\u0006\u0002\u0010\u001cR\u0018\u0010\u0004\u001a\u00020\u0005X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0018\u0010\n\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0010\u001a\u00020\u0011X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00020\u0017X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u0082\u0001\u0002\u001f \u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState;",
        "",
        "<init>",
        "()V",
        "iconRes",
        "",
        "getIconRes",
        "()I",
        "setIconRes",
        "(I)V",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "setTitle",
        "(Lco/mona/android/core/ui/StringResource;)V",
        "desc",
        "Lco/mona/android/feature/card/common/data/model/uio/TextUio;",
        "getDesc",
        "()Lco/mona/android/feature/card/common/data/model/uio/TextUio;",
        "setDesc",
        "(Lco/mona/android/feature/card/common/data/model/uio/TextUio;)V",
        "resultBottomUiState",
        "Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;",
        "getResultBottomUiState",
        "()Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;",
        "Render",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "Success",
        "Failed",
        "Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState$Failed;",
        "Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState$Success;",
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
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState;-><init>()V

    return-void
.end method


# virtual methods
.method public Render(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x53c2dda

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.card.repayment.result.data.model.uio.CardRepaymentPayResultUiState.Render (CardRepaymentPayResultUiState.kt:19)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lfs/a;->a(Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public abstract getDesc()Lco/mona/android/feature/card/common/data/model/uio/TextUio;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIconRes()I
.end method

.method public abstract getResultBottomUiState()Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setDesc(Lco/mona/android/feature/card/common/data/model/uio/TextUio;)V
    .param p1    # Lco/mona/android/feature/card/common/data/model/uio/TextUio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setIconRes(I)V
.end method

.method public abstract setTitle(Lco/mona/android/core/ui/StringResource;)V
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
