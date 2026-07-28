.class final Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0012\u001a\u00020\u0002H\u0016J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0002H\u0016J\u000c\u0010\u0015\u001a\u00020\u0007*\u00020\u0016H\u0016J\t\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J-\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020!H\u00d6\u0001R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;",
        "state",
        "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;",
        "onDismiss",
        "Lkotlin/Function0;",
        "",
        "dragToDismissEnabled",
        "",
        "<init>",
        "(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;Z)V",
        "getState",
        "()Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;",
        "getOnDismiss",
        "()Lkotlin/jvm/functions/Function0;",
        "getDragToDismissEnabled",
        "()Z",
        "create",
        "update",
        "node",
        "inspectableProperties",
        "Landroidx/compose/ui/platform/InspectorInfo;",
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


# instance fields
.field private final dragToDismissEnabled:Z

.field private final onDismiss:Lkotlin/jvm/functions/Function0;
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

.field private final state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .param p1    # Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    iput-object p2, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->onDismiss:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->dragToDismissEnabled:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->onDismiss:Lkotlin/jvm/functions/Function0;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->dragToDismissEnabled:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->copy(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;Z)Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    return-object v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->onDismiss:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->dragToDismissEnabled:Z

    return v0
.end method

.method public final copy(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;Z)Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;
    .locals 1
    .param p1    # Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)",
            "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;-><init>(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->create()Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;

    move-result-object v0

    return-object v0
.end method

.method public create()Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;

    .line 3
    iget-object v1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    .line 4
    iget-object v2, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->onDismiss:Lkotlin/jvm/functions/Function0;

    .line 5
    iget-boolean v3, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->dragToDismissEnabled:Z

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;-><init>(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;

    iget-object v1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    iget-object v3, p1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->onDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->dragToDismissEnabled:Z

    iget-boolean p1, p1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->dragToDismissEnabled:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDragToDismissEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->dragToDismissEnabled:Z

    return v0
.end method

.method public final getOnDismiss()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->onDismiss:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getState()Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->dragToDismissEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/platform/InspectorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cdcBottomSheetLayout"

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v0

    const-string/jumbo v1, "state"

    iget-object v2, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object p1

    iget-boolean v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->dragToDismissEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "dragToDismissEnabled"

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    iget-object v1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->onDismiss:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->dragToDismissEnabled:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CdcBottomSheetLayoutElement(state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDismiss="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dragToDismissEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;

    invoke-virtual {p0, p1}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->update(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;)V

    return-void
.end method

.method public update(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;)V
    .locals 3
    .param p1    # Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    .line 3
    iget-object v1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->onDismiss:Lkotlin/jvm/functions/Function0;

    .line 4
    iget-boolean v2, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;->dragToDismissEnabled:Z

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->update(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
