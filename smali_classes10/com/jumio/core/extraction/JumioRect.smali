.class public final Lcom/jumio/core/extraction/JumioRect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\nJ\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\nJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\nJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\nJ8\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\nJ\u001a\u0010%\u001a\u00020\u00122\u0008\u0010$\u001a\u0004\u0018\u00010#H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\nR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010(\u001a\u0004\u0008+\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010(\u001a\u0004\u0008-\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010(\u001a\u0004\u0008/\u0010\nR\u0017\u00102\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010(\u001a\u0004\u00081\u0010\nR\u0017\u00105\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010(\u001a\u0004\u00084\u0010\n\u00a8\u00066"
    }
    d2 = {
        "Lcom/jumio/core/extraction/JumioRect;",
        "Ljava/io/Serializable;",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "<init>",
        "(IIII)V",
        "height",
        "()I",
        "width",
        "Landroid/graphics/RectF;",
        "toRectF",
        "()Landroid/graphics/RectF;",
        "Lorg/json/JSONObject;",
        "toJson",
        "()Lorg/json/JSONObject;",
        "",
        "isEmpty",
        "()Z",
        "x",
        "y",
        "contains",
        "(II)Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(IIII)Lcom/jumio/core/extraction/JumioRect;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getLeft",
        "b",
        "getTop",
        "c",
        "getRight",
        "d",
        "getBottom",
        "e",
        "getCenterX",
        "centerX",
        "f",
        "getCenterY",
        "centerY",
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
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/jumio/core/extraction/JumioRect;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/jumio/core/extraction/JumioRect;->a:I

    .line 4
    iput p2, p0, Lcom/jumio/core/extraction/JumioRect;->b:I

    .line 5
    iput p3, p0, Lcom/jumio/core/extraction/JumioRect;->c:I

    .line 6
    iput p4, p0, Lcom/jumio/core/extraction/JumioRect;->d:I

    add-int/2addr p1, p3

    shr-int/lit8 p1, p1, 0x1

    .line 7
    iput p1, p0, Lcom/jumio/core/extraction/JumioRect;->e:I

    add-int/2addr p2, p4

    shr-int/lit8 p1, p2, 0x1

    .line 8
    iput p1, p0, Lcom/jumio/core/extraction/JumioRect;->f:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 9
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/JumioRect;-><init>(IIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/core/extraction/JumioRect;IIIIILjava/lang/Object;)Lcom/jumio/core/extraction/JumioRect;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/jumio/core/extraction/JumioRect;->a:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/jumio/core/extraction/JumioRect;->b:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/jumio/core/extraction/JumioRect;->c:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/jumio/core/extraction/JumioRect;->d:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/JumioRect;->copy(IIII)Lcom/jumio/core/extraction/JumioRect;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->a:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->b:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->c:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->d:I

    return v0
.end method

.method public final contains(II)Z
    .locals 4

    invoke-virtual {p0}, Lcom/jumio/core/extraction/JumioRect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->a:I

    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->c:I

    if-ge v0, v1, :cond_0

    iget v2, p0, Lcom/jumio/core/extraction/JumioRect;->b:I

    iget v3, p0, Lcom/jumio/core/extraction/JumioRect;->d:I

    if-ge v2, v3, :cond_0

    if-lt p1, v0, :cond_0

    if-ge p1, v1, :cond_0

    if-lt p2, v2, :cond_0

    if-ge p2, v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final copy(IIII)Lcom/jumio/core/extraction/JumioRect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/extraction/JumioRect;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/JumioRect;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/core/extraction/JumioRect;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/core/extraction/JumioRect;

    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->a:I

    iget v3, p1, Lcom/jumio/core/extraction/JumioRect;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->b:I

    iget v3, p1, Lcom/jumio/core/extraction/JumioRect;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->c:I

    iget v3, p1, Lcom/jumio/core/extraction/JumioRect;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->d:I

    iget p1, p1, Lcom/jumio/core/extraction/JumioRect;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBottom()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->d:I

    return v0
.end method

.method public final getCenterX()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->e:I

    return v0
.end method

.method public final getCenterY()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->f:I

    return v0
.end method

.method public final getLeft()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->a:I

    return v0
.end method

.method public final getRight()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->c:I

    return v0
.end method

.method public final getTop()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->b:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/jumio/core/extraction/JumioRect;->b:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/extraction/JumioRect;->c:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final height()I
    .locals 2

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->d:I

    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->a:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->b:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toJson()Lorg/json/JSONObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->a:I

    const-string v2, "left"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->c:I

    const-string v2, "right"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->b:I

    const-string v2, "top"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->d:I

    const-string v2, "bottom"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final toRectF()Landroid/graphics/RectF;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->a:I

    int-to-float v1, v1

    iget v2, p0, Lcom/jumio/core/extraction/JumioRect;->b:I

    int-to-float v2, v2

    iget v3, p0, Lcom/jumio/core/extraction/JumioRect;->c:I

    int-to-float v3, v3

    iget v4, p0, Lcom/jumio/core/extraction/JumioRect;->d:I

    int-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JumioRect(left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->d:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final width()I
    .locals 2

    iget v0, p0, Lcom/jumio/core/extraction/JumioRect;->c:I

    iget v1, p0, Lcom/jumio/core/extraction/JumioRect;->a:I

    sub-int/2addr v0, v1

    return v0
.end method
