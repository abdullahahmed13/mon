.class public final Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J8\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000cR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001c\u001a\u0004\u0008\u001f\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010\u000fR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010\u0011\u00a8\u0006&"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;",
        "",
        "",
        "key",
        "label",
        "",
        "confidence",
        "",
        "aboveThreshold",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;FZ)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()F",
        "component4",
        "()Z",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;FZ)Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/lang/String;",
        "getKey",
        "b",
        "getLabel",
        "c",
        "F",
        "getConfidence",
        "d",
        "Z",
        "getAboveThreshold",
        "jumio-docfinder_release"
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->b:Ljava/lang/String;

    iput p3, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->c:F

    iput-boolean p4, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->d:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;Ljava/lang/String;Ljava/lang/String;FZILjava/lang/Object;)Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->c:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->d:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->copy(Ljava/lang/String;Ljava/lang/String;FZ)Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->c:F

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->d:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FZ)Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;-><init>(Ljava/lang/String;Ljava/lang/String;FZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->c:F

    iget v3, p1, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->d:Z

    iget-boolean p1, p1, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAboveThreshold()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->d:Z

    return v0
.end method

.method public final getConfidence()F
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->c:F

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->b:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->c:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-boolean v1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Entry(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", confidence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", aboveThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->d:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
