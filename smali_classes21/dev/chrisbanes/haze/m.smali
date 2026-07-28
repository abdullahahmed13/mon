.class final Ldev/chrisbanes/haze/m;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Ldev/chrisbanes/haze/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ldev/chrisbanes/haze/m;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Ldev/chrisbanes/haze/l;",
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

.field public final b:Ldev/chrisbanes/haze/a0;


# direct methods
.method public constructor <init>(Ldev/chrisbanes/haze/z;Ldev/chrisbanes/haze/a0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    iput-object p1, p0, Ldev/chrisbanes/haze/m;->a:Ldev/chrisbanes/haze/z;

    iput-object p2, p0, Ldev/chrisbanes/haze/m;->b:Ldev/chrisbanes/haze/a0;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 3

    new-instance v0, Ldev/chrisbanes/haze/l;

    iget-object v1, p0, Ldev/chrisbanes/haze/m;->a:Ldev/chrisbanes/haze/z;

    iget-object v2, p0, Ldev/chrisbanes/haze/m;->b:Ldev/chrisbanes/haze/a0;

    invoke-direct {v0, v1, v2}, Ldev/chrisbanes/haze/l;-><init>(Ldev/chrisbanes/haze/z;Ldev/chrisbanes/haze/a0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldev/chrisbanes/haze/m;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldev/chrisbanes/haze/m;

    iget-object v0, p1, Ldev/chrisbanes/haze/m;->a:Ldev/chrisbanes/haze/z;

    iget-object v1, p0, Ldev/chrisbanes/haze/m;->a:Ldev/chrisbanes/haze/z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldev/chrisbanes/haze/m;->b:Ldev/chrisbanes/haze/a0;

    iget-object p1, p1, Ldev/chrisbanes/haze/m;->b:Ldev/chrisbanes/haze/a0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldev/chrisbanes/haze/m;->a:Ldev/chrisbanes/haze/z;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/chrisbanes/haze/m;->b:Ldev/chrisbanes/haze/a0;

    invoke-virtual {v1}, Ldev/chrisbanes/haze/a0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    return v1
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 1

    const-string v0, "HazeEffect"

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HazeEffectNodeElement(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldev/chrisbanes/haze/m;->a:Ldev/chrisbanes/haze/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/chrisbanes/haze/m;->b:Ldev/chrisbanes/haze/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", block=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    check-cast p1, Ldev/chrisbanes/haze/l;

    iget-object v0, p0, Ldev/chrisbanes/haze/m;->a:Ldev/chrisbanes/haze/z;

    iput-object v0, p1, Ldev/chrisbanes/haze/l;->a:Ldev/chrisbanes/haze/z;

    iget-object v0, p1, Ldev/chrisbanes/haze/l;->e:Ldev/chrisbanes/haze/a0;

    iget-object v1, p0, Ldev/chrisbanes/haze/m;->b:Ldev/chrisbanes/haze/a0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Ldev/chrisbanes/haze/l;->e:Ldev/chrisbanes/haze/a0;

    invoke-virtual {p1, v0, v1}, Ldev/chrisbanes/haze/l;->c(Ldev/chrisbanes/haze/a0;Ldev/chrisbanes/haze/a0;)V

    iput-object v1, p1, Ldev/chrisbanes/haze/l;->e:Ldev/chrisbanes/haze/a0;

    :cond_0
    invoke-virtual {p1}, Ldev/chrisbanes/haze/l;->onObservedReadsChanged()V

    return-void
.end method
