.class public final Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;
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
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u000c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "imageUrl",
        "",
        "fixedAmountContent",
        "Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;)V",
        "getImageUrl",
        "()Ljava/lang/String;",
        "getFixedAmountContent",
        "()Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final fixedAmountContent:Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->imageUrl:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->fixedAmountContent:Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;Ljava/lang/String;Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;ILjava/lang/Object;)Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->imageUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->fixedAmountContent:Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->copy(Ljava/lang/String;Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;)Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;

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

    const v0, -0x1347c875

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_passcode.confirmationPage.contentRow.table.data.model.uio.ConfirmationTableAmountHeaderUiState.ToCompose (ConfirmationTableAmountHeaderUiState.kt:14)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, La51/f;->a(Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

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

    iget-object v0, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->fixedAmountContent:Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;)Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;

    iget-object v1, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->fixedAmountContent:Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;

    iget-object p1, p1, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->fixedAmountContent:Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFixedAmountContent()Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->fixedAmountContent:Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->fixedAmountContent:Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->imageUrl:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableAmountHeaderUiState;->fixedAmountContent:Lco/mona/android/feature_passcode/confirmationPage/contentRow/table/data/model/uio/ConfirmationTableContentUiState$AnimatedText;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ConfirmationTableAmountHeaderUiState(imageUrl="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fixedAmountContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
