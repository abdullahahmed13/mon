.class public final Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;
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
        Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;,
        Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u001e\u001fB!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u0010\u001a\u00020\u0011H\u0017\u00a2\u0006\u0002\u0010\u0012J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "availableCredit",
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;",
        "nextPayment",
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;",
        "showAvailableCredit",
        "",
        "<init>",
        "(Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;Z)V",
        "getAvailableCredit",
        "()Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;",
        "getNextPayment",
        "()Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;",
        "getShowAvailableCredit",
        "()Z",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "AvailableCredit",
        "NextPayment",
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
.field private final availableCredit:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nextPayment:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showAvailableCredit:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;Z)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->availableCredit:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->nextPayment:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;

    .line 4
    iput-boolean p3, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->showAvailableCredit:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;ZILjava/lang/Object;)Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->availableCredit:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->nextPayment:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->showAvailableCredit:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->copy(Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;Z)Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;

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

    const v0, 0x7eef1b15

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.card.common.data.model.uio.home.HomeRepaymentUiState.ToCompose (HomeRepaymentUiState.kt:14)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Ltq/o0;->a(Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->availableCredit:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->nextPayment:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->showAvailableCredit:Z

    return v0
.end method

.method public final copy(Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;Z)Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;
    .locals 1
    .param p1    # Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->availableCredit:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->availableCredit:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->nextPayment:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->nextPayment:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->showAvailableCredit:Z

    iget-boolean p1, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->showAvailableCredit:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAvailableCredit()Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->availableCredit:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;

    return-object v0
.end method

.method public final getNextPayment()Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->nextPayment:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;

    return-object v0
.end method

.method public final getShowAvailableCredit()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->showAvailableCredit:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->availableCredit:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->nextPayment:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;

    invoke-virtual {v1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->showAvailableCredit:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->availableCredit:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$AvailableCredit;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->nextPayment:Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState$NextPayment;

    iget-boolean v2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeRepaymentUiState;->showAvailableCredit:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HomeRepaymentUiState(availableCredit="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextPayment="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showAvailableCredit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
