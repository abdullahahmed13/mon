.class public final Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u000c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "dialogState",
        "Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;",
        "bottomSheetState",
        "Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;",
        "<init>",
        "(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;)V",
        "getDialogState",
        "()Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;",
        "getBottomSheetState",
        "()Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;",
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
.field private final bottomSheetState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;-><init>(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->bottomSheetState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$Dismiss;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    sget-object p2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$None;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$None;

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;-><init>(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;ILjava/lang/Object;)Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->bottomSheetState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->copy(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;)Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;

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

    const v0, 0xf94022a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_passcode.data.model.uio.PasscodePasskeyState.ToCompose (PasscodePasskeyState.kt:15)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lw51/c;->a(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;Landroidx/compose/runtime/Composer;I)V

    iget-object p2, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->bottomSheetState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;

    invoke-static {p2, p1, v0}, Lw51/b;->a(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->bottomSheetState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;)Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;
    .locals 1
    .param p1    # Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;-><init>(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;

    iget-object v1, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    iget-object v3, p1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->bottomSheetState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;

    iget-object p1, p1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->bottomSheetState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBottomSheetState()Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->bottomSheetState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;

    return-object v0
.end method

.method public final getDialogState()Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->bottomSheetState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->dialogState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    iget-object v1, p0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;->bottomSheetState:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PasscodePasskeyState(dialogState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheetState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
