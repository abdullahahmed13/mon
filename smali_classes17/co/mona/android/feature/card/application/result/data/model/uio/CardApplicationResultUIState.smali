.class public abstract Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved;,
        Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Error;,
        Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$OfferItem;,
        Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Pending;,
        Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Rejected;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\"#$%&B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010 \u001a\u00020\u001bH\u0017\u00a2\u0006\u0002\u0010!R\u0018\u0010\u0004\u001a\u00020\u0005X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0018\u0010\n\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0010\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u0012\u0010\u0013\u001a\u00020\u0014X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u0014X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0016R#\u0010\u0019\u001a\u000f\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a\u00a2\u0006\u0002\u0008\u001cX\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008\u001d\u0010\u001e\u0082\u0001\u0004\'()*\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState;",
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
        "getDesc",
        "setDesc",
        "primaryButton",
        "Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;",
        "getPrimaryButton",
        "()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;",
        "secondaryButton",
        "getSecondaryButton",
        "bottomContent",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "getBottomContent",
        "()Lkotlin/jvm/functions/Function2;",
        "Lkotlin/jvm/functions/Function2;",
        "Render",
        "(Landroidx/compose/runtime/Composer;I)V",
        "OfferItem",
        "Approved",
        "Rejected",
        "Pending",
        "Error",
        "Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved;",
        "Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Error;",
        "Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Pending;",
        "Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Rejected;",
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


# instance fields
.field private final bottomContent:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-direct {p0}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState;-><init>()V

    return-void
.end method


# virtual methods
.method public Render(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x7b9a176e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.card.application.result.data.model.uio.CardApplicationResultUIState.Render (CreditCardApplicationResultUIState.kt:31)"

    move v3, p2

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState;->getIconRes()I

    move-result v1

    invoke-virtual {p0}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    invoke-virtual {p0}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState;->getDesc()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState;->getPrimaryButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState;->getSecondaryButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    move-result-object v6

    instance-of v0, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved;

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Green;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Green;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Rejected;

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Blue;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Blue;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Pending;

    if-eqz v0, :cond_3

    sget-object v0, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Blue;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Blue;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Error;

    if-eqz v0, :cond_6

    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;

    sget v4, Lrf/k;->u0:I

    sget-wide v7, Lrf/k;->y:J

    const/4 v4, 0x0

    invoke-direct {v0, v7, v8, v4}, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState;->getBottomContent()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lco/mona/android/feature/card/application/result/data/model/uio/ComposableSingletons$CreditCardApplicationResultUIStateKt;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/uio/ComposableSingletons$CreditCardApplicationResultUIStateKt;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/result/data/model/uio/ComposableSingletons$CreditCardApplicationResultUIStateKt;->getLambda-1$impl_prodRelease()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    :cond_4
    move-object v8, v0

    const/4 v11, 0x0

    const/16 v12, 0x140

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v10, p1

    invoke-static/range {v1 .. v12}, Ljq/s;->b(ILco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public getBottomContent()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState;->bottomContent:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public abstract getDesc()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIconRes()I
.end method

.method public abstract getPrimaryButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSecondaryButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;
.end method

.method public abstract getTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setDesc(Lco/mona/android/core/ui/StringResource;)V
    .param p1    # Lco/mona/android/core/ui/StringResource;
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
