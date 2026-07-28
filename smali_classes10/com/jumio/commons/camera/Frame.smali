.class public final Lcom/jumio/commons/camera/Frame;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/commons/camera/Frame$Metadata;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u001d\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001:B#\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tBm\u0008\u0016\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0008\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0096\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0000\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J.\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008)\u0010*R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010$\"\u0004\u0008.\u0010/R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u0010&\"\u0004\u00083\u00104R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u0010(\"\u0004\u00088\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/jumio/commons/camera/Frame;",
        "",
        "",
        "byteArray",
        "Lcom/jumio/commons/camera/Frame$Metadata;",
        "metadata",
        "",
        "directCameraFrame",
        "<init>",
        "([BLcom/jumio/commons/camera/Frame$Metadata;Z)V",
        "Lcom/jumio/commons/camera/Size;",
        "size",
        "",
        "rotation",
        "iso",
        "",
        "shutterSpeed",
        "",
        "aperture",
        "orientation",
        "isPortrait",
        "imageFormat",
        "timeStamp",
        "([BLcom/jumio/commons/camera/Size;IIJFIZIJ)V",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "deepcopy",
        "()Lcom/jumio/commons/camera/Frame;",
        "component1",
        "()[B",
        "component2",
        "()Lcom/jumio/commons/camera/Frame$Metadata;",
        "component3",
        "()Z",
        "copy",
        "([BLcom/jumio/commons/camera/Frame$Metadata;Z)Lcom/jumio/commons/camera/Frame;",
        "a",
        "[B",
        "getByteArray",
        "setByteArray",
        "([B)V",
        "b",
        "Lcom/jumio/commons/camera/Frame$Metadata;",
        "getMetadata",
        "setMetadata",
        "(Lcom/jumio/commons/camera/Frame$Metadata;)V",
        "c",
        "Z",
        "getDirectCameraFrame",
        "setDirectCameraFrame",
        "(Z)V",
        "Metadata",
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
.field public a:[B

.field public b:Lcom/jumio/commons/camera/Frame$Metadata;

.field public c:Z


# direct methods
.method public constructor <init>([BLcom/jumio/commons/camera/Frame$Metadata;Z)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/commons/camera/Frame$Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jumio/commons/camera/Frame;->a:[B

    .line 3
    iput-object p2, p0, Lcom/jumio/commons/camera/Frame;->b:Lcom/jumio/commons/camera/Frame$Metadata;

    .line 4
    iput-boolean p3, p0, Lcom/jumio/commons/camera/Frame;->c:Z

    return-void
.end method

.method public synthetic constructor <init>([BLcom/jumio/commons/camera/Frame$Metadata;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 5
    new-array p1, v0, [B

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/commons/camera/Frame;-><init>([BLcom/jumio/commons/camera/Frame$Metadata;Z)V

    return-void
.end method

.method public constructor <init>([BLcom/jumio/commons/camera/Size;IIJFIZIJ)V
    .locals 15
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 11
    new-instance v0, Lcom/jumio/commons/camera/Frame$Metadata;

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p5

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move-wide/from16 v10, p11

    invoke-direct/range {v0 .. v14}, Lcom/jumio/commons/camera/Frame$Metadata;-><init>(Lcom/jumio/commons/camera/Size;IIJFIZIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v0

    move/from16 p6, v1

    move-object/from16 p7, v2

    move/from16 p5, v3

    .line 12
    invoke-direct/range {p2 .. p7}, Lcom/jumio/commons/camera/Frame;-><init>([BLcom/jumio/commons/camera/Frame$Metadata;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>([BLcom/jumio/commons/camera/Size;IIJFIZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    .line 7
    new-array p1, v0, [B

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    .line 8
    new-instance p2, Lcom/jumio/commons/camera/Size;

    invoke-direct {p2, v0, v0}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    const-wide/16 p5, 0x0

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    const/4 p7, 0x0

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    move p8, v0

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    move p9, v0

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    const/16 p10, 0x11

    :cond_8
    and-int/lit16 p13, p13, 0x200

    if-eqz p13, :cond_9

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p11

    :cond_9
    move-wide p13, p11

    move p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move-wide p7, p5

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 10
    invoke-direct/range {p2 .. p14}, Lcom/jumio/commons/camera/Frame;-><init>([BLcom/jumio/commons/camera/Size;IIJFIZIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/commons/camera/Frame;[BLcom/jumio/commons/camera/Frame$Metadata;ZILjava/lang/Object;)Lcom/jumio/commons/camera/Frame;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/jumio/commons/camera/Frame;->a:[B

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/jumio/commons/camera/Frame;->b:Lcom/jumio/commons/camera/Frame$Metadata;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/jumio/commons/camera/Frame;->c:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/commons/camera/Frame;->copy([BLcom/jumio/commons/camera/Frame$Metadata;Z)Lcom/jumio/commons/camera/Frame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final component1()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/Frame;->a:[B

    return-object v0
.end method

.method public final component2()Lcom/jumio/commons/camera/Frame$Metadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/Frame;->b:Lcom/jumio/commons/camera/Frame$Metadata;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/Frame;->c:Z

    return v0
.end method

.method public final copy([BLcom/jumio/commons/camera/Frame$Metadata;Z)Lcom/jumio/commons/camera/Frame;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/commons/camera/Frame$Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/commons/camera/Frame;

    invoke-direct {v0, p1, p2, p3}, Lcom/jumio/commons/camera/Frame;-><init>([BLcom/jumio/commons/camera/Frame$Metadata;Z)V

    return-object v0
.end method

.method public final deepcopy()Lcom/jumio/commons/camera/Frame;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/commons/camera/Frame;

    iget-object v1, p0, Lcom/jumio/commons/camera/Frame;->a:[B

    array-length v2, v1

    move-object v3, v1

    new-array v1, v2, [B

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/jumio/commons/camera/Frame;->b:Lcom/jumio/commons/camera/Frame$Metadata;

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Frame$Metadata;->deepCopy()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/jumio/commons/camera/Frame;-><init>([BLcom/jumio/commons/camera/Frame$Metadata;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/jumio/commons/camera/Frame;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/jumio/commons/camera/Frame;

    iget-object v1, p0, Lcom/jumio/commons/camera/Frame;->a:[B

    iget-object v3, p1, Lcom/jumio/commons/camera/Frame;->a:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/jumio/commons/camera/Frame;->b:Lcom/jumio/commons/camera/Frame$Metadata;

    iget-object p1, p1, Lcom/jumio/commons/camera/Frame;->b:Lcom/jumio/commons/camera/Frame$Metadata;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getByteArray()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/Frame;->a:[B

    return-object v0
.end method

.method public final getDirectCameraFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/Frame;->c:Z

    return v0
.end method

.method public final getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/Frame;->b:Lcom/jumio/commons/camera/Frame$Metadata;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/jumio/commons/camera/Frame;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/jumio/commons/camera/Frame;->b:Lcom/jumio/commons/camera/Frame$Metadata;

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setByteArray([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/commons/camera/Frame;->a:[B

    return-void
.end method

.method public final setDirectCameraFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/commons/camera/Frame;->c:Z

    return-void
.end method

.method public final setMetadata(Lcom/jumio/commons/camera/Frame$Metadata;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/Frame$Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/commons/camera/Frame;->b:Lcom/jumio/commons/camera/Frame$Metadata;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Frame(byteArray="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/commons/camera/Frame;->a:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/commons/camera/Frame;->b:Lcom/jumio/commons/camera/Frame$Metadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
