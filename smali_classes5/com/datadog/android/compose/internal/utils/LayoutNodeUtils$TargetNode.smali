.class public final Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TargetNode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u0017\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008H\u00c6\u0003J?\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u001f\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;",
        "",
        "tag",
        "",
        "isScrollable",
        "",
        "isClickable",
        "customAttributes",
        "",
        "(Ljava/lang/String;ZZLjava/util/Map;)V",
        "getCustomAttributes",
        "()Ljava/util/Map;",
        "()Z",
        "getTag",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "dd-sdk-android-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final customAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isClickable:Z

.field private final isScrollable:Z

.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->tag:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isScrollable:Z

    .line 6
    iput-boolean p3, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isClickable:Z

    .line 7
    iput-object p4, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->customAttributes:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 1
    sget-object p4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;-><init>(Ljava/lang/String;ZZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;Ljava/lang/String;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->tag:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isScrollable:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isClickable:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->customAttributes:Ljava/util/Map;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->copy(Ljava/lang/String;ZZLjava/util/Map;)Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isScrollable:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isClickable:Z

    return v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->customAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZZLjava/util/Map;)Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;-><init>(Ljava/lang/String;ZZLjava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;

    iget-object v1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isScrollable:Z

    iget-boolean v3, p1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isScrollable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isClickable:Z

    iget-boolean v3, p1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isClickable:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->customAttributes:Ljava/util/Map;

    iget-object p1, p1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->customAttributes:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCustomAttributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->customAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isScrollable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isClickable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->customAttributes:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isClickable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isClickable:Z

    return v0
.end method

.method public final isScrollable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isScrollable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->tag:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isScrollable:Z

    iget-boolean v2, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->isClickable:Z

    iget-object v3, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;->customAttributes:Ljava/util/Map;

    const-string v4, "TargetNode(tag="

    const-string v5, ", isScrollable="

    const-string v6, ", isClickable="

    invoke-static {v4, v0, v5, v6, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", customAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
