.class public final Ldev/chrisbanes/haze/v;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Ldev/chrisbanes/haze/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ldev/chrisbanes/haze/v;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Ldev/chrisbanes/haze/w;",
        "haze_release"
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
.field public final a:Ldev/chrisbanes/haze/z;


# direct methods
.method public constructor <init>(Ldev/chrisbanes/haze/z;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    iput-object p1, p0, Ldev/chrisbanes/haze/v;->a:Ldev/chrisbanes/haze/z;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 2

    new-instance v0, Ldev/chrisbanes/haze/w;

    iget-object v1, p0, Ldev/chrisbanes/haze/v;->a:Ldev/chrisbanes/haze/z;

    invoke-direct {v0, v1}, Ldev/chrisbanes/haze/w;-><init>(Ldev/chrisbanes/haze/z;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldev/chrisbanes/haze/v;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldev/chrisbanes/haze/v;

    iget-object p1, p1, Ldev/chrisbanes/haze/v;->a:Ldev/chrisbanes/haze/z;

    iget-object v0, p0, Ldev/chrisbanes/haze/v;->a:Ldev/chrisbanes/haze/z;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ldev/chrisbanes/haze/v;->a:Ldev/chrisbanes/haze/z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    return v0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 3

    const-string v0, "hazeSource"

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "zIndex"

    invoke-static {v1, v0, v2, p1}, Landroidx/camera/core/n;->j(FLandroidx/compose/ui/platform/ValueElementSequence;Ljava/lang/String;Landroidx/compose/ui/platform/InspectorInfo;)Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object p1

    const-string v0, "key"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HazeSourceElement(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldev/chrisbanes/haze/v;->a:Ldev/chrisbanes/haze/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zIndex=0.0, key=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 3

    check-cast p1, Ldev/chrisbanes/haze/w;

    iget-object v0, p1, Ldev/chrisbanes/haze/w;->b:Ldev/chrisbanes/haze/z;

    iget-object v0, v0, Ldev/chrisbanes/haze/z;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->toList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Ldev/chrisbanes/haze/w;->a:Ldev/chrisbanes/haze/g;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Ldev/chrisbanes/haze/w;->b:Ldev/chrisbanes/haze/z;

    iget-object v2, v2, Ldev/chrisbanes/haze/z;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Ldev/chrisbanes/haze/v;->a:Ldev/chrisbanes/haze/z;

    iput-object v2, p1, Ldev/chrisbanes/haze/w;->b:Ldev/chrisbanes/haze/z;

    if-eqz v0, :cond_1

    iget-object p1, v2, Ldev/chrisbanes/haze/z;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p1, 0x0

    iget-object v0, v1, Ldev/chrisbanes/haze/g;->c:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void
.end method
