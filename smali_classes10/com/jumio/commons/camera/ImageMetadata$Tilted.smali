.class public final Lcom/jumio/commons/camera/ImageMetadata$Tilted;
.super Lcom/jumio/commons/camera/ImageMetadata;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/commons/camera/ImageMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tilted"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u001a\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/jumio/commons/camera/ImageMetadata$Tilted;",
        "Lcom/jumio/commons/camera/ImageMetadata;",
        "",
        "angle",
        "",
        "flash",
        "<init>",
        "(IZ)V",
        "Lorg/json/JSONObject;",
        "asJson",
        "()Lorg/json/JSONObject;",
        "component1",
        "()I",
        "component2",
        "()Z",
        "copy",
        "(IZ)Lcom/jumio/commons/camera/ImageMetadata$Tilted;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "b",
        "I",
        "getAngle",
        "c",
        "Z",
        "getFlash",
        "jumio-core_release"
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
.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/jumio/commons/camera/ImageMetadata;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->b:I

    iput-boolean p2, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->c:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/commons/camera/ImageMetadata$Tilted;IZILjava/lang/Object;)Lcom/jumio/commons/camera/ImageMetadata$Tilted;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->b:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->c:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->copy(IZ)Lcom/jumio/commons/camera/ImageMetadata$Tilted;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public asJson()Lorg/json/JSONObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/jumio/commons/camera/ImageMetadata;->asJson()Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->b:I

    const-string v2, "angle"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->b:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->c:Z

    return v0
.end method

.method public final copy(IZ)Lcom/jumio/commons/camera/ImageMetadata$Tilted;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;

    invoke-direct {v0, p1, p2}, Lcom/jumio/commons/camera/ImageMetadata$Tilted;-><init>(IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/commons/camera/ImageMetadata$Tilted;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/commons/camera/ImageMetadata$Tilted;

    iget v1, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->b:I

    iget v3, p1, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->b:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->c:Z

    iget-boolean p1, p1, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->c:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAngle()I
    .locals 1

    iget v0, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->b:I

    return v0
.end method

.method public getFlash()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->c:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->c:Z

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

    const-string v1, "Tilted(angle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->c:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
