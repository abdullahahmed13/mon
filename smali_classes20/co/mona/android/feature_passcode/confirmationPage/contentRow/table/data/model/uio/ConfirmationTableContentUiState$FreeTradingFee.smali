.class public final Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FreeTradingFee"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0008\u001a\u00020\tH\u0017\u00a2\u0006\u0002\u0010\nJ\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;",
        "Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState;",
        "data",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;",
        "<init>",
        "(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;)V",
        "getData",
        "()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "feature_passcode_prodRelease"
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
.field private final data:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;->data:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;ILjava/lang/Object;)Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;->data:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;->copy(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;)Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;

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

    const v0, 0x233f0bb2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_passcode.confirmationPage.contentRow.table.data.model.uio.ConfirmationTableContentUiState.FreeTradingFee.ToCompose (ConfirmationTableContentUiState.kt:34)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, La51/k;->a(Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;Landroidx/compose/runtime/Composer;I)V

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

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$DefaultImpls;->ToComposeWithParameter(Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;->data:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;)Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;
    .locals 1
    .param p1    # Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;

    invoke-direct {v0, p1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;

    iget-object v1, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;->data:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;

    iget-object p1, p1, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;->data:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getData()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;->data:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;->data:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$FreeTradingFee;->data:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$FreeTradingFee;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FreeTradingFee(data="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
