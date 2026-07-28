.class public final Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000cJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001c\u001a\u0004\u0008\u001f\u0010\u000c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;",
        "",
        "",
        "angle",
        "Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;",
        "horizontalDirection",
        "verticalDirection",
        "<init>",
        "(ILcom/jumio/core/extraction/docfinder/calculator/TiltDirection;Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;)V",
        "component1",
        "()I",
        "component2",
        "()Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;",
        "component3",
        "copy",
        "(ILcom/jumio/core/extraction/docfinder/calculator/TiltDirection;Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;)Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getAngle",
        "b",
        "Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;",
        "getHorizontalDirection",
        "c",
        "getVerticalDirection",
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
.field public final a:I

.field public final b:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

.field public final c:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;


# direct methods
.method public constructor <init>(ILcom/jumio/core/extraction/docfinder/calculator/TiltDirection;Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;)V
    .locals 0
    .param p2    # Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->a:I

    iput-object p2, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->b:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    iput-object p3, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->c:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;ILcom/jumio/core/extraction/docfinder/calculator/TiltDirection;Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;ILjava/lang/Object;)Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->a:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->b:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->c:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->copy(ILcom/jumio/core/extraction/docfinder/calculator/TiltDirection;Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;)Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->a:I

    return v0
.end method

.method public final component2()Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->b:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    return-object v0
.end method

.method public final component3()Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->c:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    return-object v0
.end method

.method public final copy(ILcom/jumio/core/extraction/docfinder/calculator/TiltDirection;Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;)Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;
    .locals 1
    .param p2    # Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;

    invoke-direct {v0, p1, p2, p3}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;-><init>(ILcom/jumio/core/extraction/docfinder/calculator/TiltDirection;Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->a:I

    iget v3, p1, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->b:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    iget-object v3, p1, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->b:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->c:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    iget-object p1, p1, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->c:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAngle()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->a:I

    return v0
.end method

.method public final getHorizontalDirection()Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->b:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    return-object v0
.end method

.method public final getVerticalDirection()Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->c:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->b:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->c:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocumentTilt(angle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->b:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;->c:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
