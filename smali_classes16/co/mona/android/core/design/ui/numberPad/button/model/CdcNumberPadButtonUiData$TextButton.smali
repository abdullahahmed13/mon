.class public final Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextButton"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u0014\u001a\u00020\nH\u0017\u00a2\u0006\u0002\u0010\u0015J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J7\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0011R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;",
        "Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData;",
        "text",
        "",
        "style",
        "Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;",
        "isEnabled",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;ZLkotlin/jvm/functions/Function0;)V",
        "getText",
        "()Ljava/lang/String;",
        "getStyle",
        "()Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;",
        "()Z",
        "getOnClick",
        "()Lkotlin/jvm/functions/Function0;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "core-design-ui_prodRelease"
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
.field private final isEnabled:Z

.field private final onClick:Lkotlin/jvm/functions/Function0;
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

.field private final style:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->text:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->style:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    iput-boolean p3, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->isEnabled:Z

    iput-object p4, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->onClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;Ljava/lang/String;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->style:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->isEnabled:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->onClick:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->copy(Ljava/lang/String;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;ZLkotlin/jvm/functions/Function0;)Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;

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

    const v0, -0x1b049bee

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.core.design.ui.numberPad.button.model.CdcNumberPadButtonUiData.TextButton.ToCompose (CdcNumberPadButtonUiData.kt:29)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lth/d;->a(Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;Landroidx/compose/runtime/Composer;I)V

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

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$DefaultImpls;->ToComposeWithParameter(Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->style:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->isEnabled:Z

    return v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;ZLkotlin/jvm/functions/Function0;)Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;-><init>(Ljava/lang/String;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;ZLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;

    iget-object v1, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->text:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->style:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    iget-object v3, p1, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->style:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->isEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->isEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getStyle()Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->style:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->style:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->isEnabled:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->isEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->text:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->style:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    iget-boolean v2, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->isEnabled:Z

    iget-object v3, p0, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;->onClick:Lkotlin/jvm/functions/Function0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TextButton(text="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
