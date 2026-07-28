.class public final Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tilt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0008J$\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0008R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;",
        "Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState;",
        "",
        "currentAngle",
        "targetAngle",
        "<init>",
        "(II)V",
        "component1",
        "()I",
        "component2",
        "copy",
        "(II)Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getCurrentAngle",
        "b",
        "getTargetAngle",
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

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->a:I

    iput p2, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->b:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;IIILjava/lang/Object;)Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->a:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->b:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->copy(II)Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->a:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->b:I

    return v0
.end method

.method public final copy(II)Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;

    invoke-direct {v0, p1, p2}, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->a:I

    iget v3, p1, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->b:I

    iget p1, p1, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCurrentAngle()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->a:I

    return v0
.end method

.method public final getTargetAngle()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->b:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tilt(currentAngle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetAngle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->b:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
