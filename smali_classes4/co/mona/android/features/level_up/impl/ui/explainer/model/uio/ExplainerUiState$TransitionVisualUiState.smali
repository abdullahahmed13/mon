.class public final Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransitionVisualUiState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0014B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;",
        "",
        "from",
        "Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;",
        "to",
        "<init>",
        "(Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;)V",
        "getFrom",
        "()Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;",
        "getTo",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "VisualItem",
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
.field private final from:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final to:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;-><init>(Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;)V
    .locals 0
    .param p1    # Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->from:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->to:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    .line 5
    new-instance p1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    invoke-direct {p1, v1, v1, v0, v1}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    new-instance p2, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    invoke-direct {p2, v1, v1, v0, v1}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;-><init>(Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;ILjava/lang/Object;)Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->from:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->to:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->copy(Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;)Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->from:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->to:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;)Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;
    .locals 1
    .param p1    # Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;-><init>(Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->from:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->from:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->to:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    iget-object p1, p1, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->to:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFrom()Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->from:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    return-object v0
.end method

.method public final getTo()Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->to:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->from:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->to:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->from:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;->to:Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState$VisualItem;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TransitionVisualUiState(from="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
