.class public final Lcom/jumio/commons/camera/Frame$Metadata;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/commons/camera/Frame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Metadata"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008;\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0015\u001a\u00020\u000c2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0096\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0018J\u0010\u0010!\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0018J\u0010\u0010\"\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u0018J\u0010\u0010\'\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u0018J\u0010\u0010*\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010#J\u0010\u0010+\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010(Jt\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008,\u0010-R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\u001f\"\u0004\u00081\u00102R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u0010\u0018\"\u0004\u00086\u00107R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00104\u001a\u0004\u00089\u0010\u0018\"\u0004\u0008:\u00107R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010#\"\u0004\u0008>\u0010?R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010%\"\u0004\u0008C\u0010DR\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u00104\u001a\u0004\u0008F\u0010\u0018\"\u0004\u0008G\u00107R\"\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008\r\u0010(\"\u0004\u0008J\u0010KR\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u00104\u001a\u0004\u0008M\u0010\u0018\"\u0004\u0008N\u00107R\"\u0010\u000f\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010<\u001a\u0004\u0008P\u0010#\"\u0004\u0008Q\u0010?R\"\u0010\u0010\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010I\u001a\u0004\u0008\u0010\u0010(\"\u0004\u0008S\u0010K\u00a8\u0006T"
    }
    d2 = {
        "Lcom/jumio/commons/camera/Frame$Metadata;",
        "Ljava/io/Serializable;",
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
        "",
        "isPortrait",
        "imageFormat",
        "timestamp",
        "isFlashOn",
        "<init>",
        "(Lcom/jumio/commons/camera/Size;IIJFIZIJZ)V",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "deepCopy",
        "()Lcom/jumio/commons/camera/Frame$Metadata;",
        "component1",
        "()Lcom/jumio/commons/camera/Size;",
        "component2",
        "component3",
        "component4",
        "()J",
        "component5",
        "()F",
        "component6",
        "component7",
        "()Z",
        "component8",
        "component9",
        "component10",
        "copy",
        "(Lcom/jumio/commons/camera/Size;IIJFIZIJZ)Lcom/jumio/commons/camera/Frame$Metadata;",
        "a",
        "Lcom/jumio/commons/camera/Size;",
        "getSize",
        "setSize",
        "(Lcom/jumio/commons/camera/Size;)V",
        "b",
        "I",
        "getRotation",
        "setRotation",
        "(I)V",
        "c",
        "getIso",
        "setIso",
        "d",
        "J",
        "getShutterSpeed",
        "setShutterSpeed",
        "(J)V",
        "e",
        "F",
        "getAperture",
        "setAperture",
        "(F)V",
        "f",
        "getOrientation",
        "setOrientation",
        "g",
        "Z",
        "setPortrait",
        "(Z)V",
        "h",
        "getImageFormat",
        "setImageFormat",
        "i",
        "getTimestamp",
        "setTimestamp",
        "j",
        "setFlashOn",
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
.field public a:Lcom/jumio/commons/camera/Size;

.field public b:I

.field public c:I

.field public d:J

.field public e:F

.field public f:I

.field public g:Z

.field public h:I

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v14}, Lcom/jumio/commons/camera/Frame$Metadata;-><init>(Lcom/jumio/commons/camera/Size;IIJFIZIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/jumio/commons/camera/Size;IIJFIZIJZ)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->a:Lcom/jumio/commons/camera/Size;

    .line 4
    iput p2, p0, Lcom/jumio/commons/camera/Frame$Metadata;->b:I

    .line 5
    iput p3, p0, Lcom/jumio/commons/camera/Frame$Metadata;->c:I

    .line 6
    iput-wide p4, p0, Lcom/jumio/commons/camera/Frame$Metadata;->d:J

    .line 7
    iput p6, p0, Lcom/jumio/commons/camera/Frame$Metadata;->e:F

    .line 8
    iput p7, p0, Lcom/jumio/commons/camera/Frame$Metadata;->f:I

    .line 9
    iput-boolean p8, p0, Lcom/jumio/commons/camera/Frame$Metadata;->g:Z

    .line 10
    iput p9, p0, Lcom/jumio/commons/camera/Frame$Metadata;->h:I

    .line 11
    iput-wide p10, p0, Lcom/jumio/commons/camera/Frame$Metadata;->i:J

    .line 12
    iput-boolean p12, p0, Lcom/jumio/commons/camera/Frame$Metadata;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jumio/commons/camera/Size;IIJFIZIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    .line 13
    new-instance p1, Lcom/jumio/commons/camera/Size;

    invoke-direct {p1, v0, v0}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    move p7, v0

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    move p8, v0

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    const/16 p9, 0x11

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p10

    :cond_8
    and-int/lit16 p13, p13, 0x200

    if-eqz p13, :cond_9

    move p14, v0

    :goto_0
    move-wide p12, p10

    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_1

    :cond_9
    move p14, p12

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {p2 .. p14}, Lcom/jumio/commons/camera/Frame$Metadata;-><init>(Lcom/jumio/commons/camera/Size;IIJFIZIJZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/Size;IIJFIZIJZILjava/lang/Object;)Lcom/jumio/commons/camera/Frame$Metadata;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->a:Lcom/jumio/commons/camera/Size;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lcom/jumio/commons/camera/Frame$Metadata;->b:I

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget p3, p0, Lcom/jumio/commons/camera/Frame$Metadata;->c:I

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-wide p4, p0, Lcom/jumio/commons/camera/Frame$Metadata;->d:J

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget p6, p0, Lcom/jumio/commons/camera/Frame$Metadata;->e:F

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget p7, p0, Lcom/jumio/commons/camera/Frame$Metadata;->f:I

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-boolean p8, p0, Lcom/jumio/commons/camera/Frame$Metadata;->g:Z

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget p9, p0, Lcom/jumio/commons/camera/Frame$Metadata;->h:I

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-wide p10, p0, Lcom/jumio/commons/camera/Frame$Metadata;->i:J

    :cond_8
    and-int/lit16 p13, p13, 0x200

    if-eqz p13, :cond_9

    iget-boolean p12, p0, Lcom/jumio/commons/camera/Frame$Metadata;->j:Z

    :cond_9
    move p14, p12

    move-wide p12, p10

    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p14}, Lcom/jumio/commons/camera/Frame$Metadata;->copy(Lcom/jumio/commons/camera/Size;IIJFIZIJZ)Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->a:Lcom/jumio/commons/camera/Size;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->j:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->b:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->c:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->d:J

    return-wide v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->e:F

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->f:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->g:Z

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->h:I

    return v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->i:J

    return-wide v0
.end method

.method public final copy(Lcom/jumio/commons/camera/Size;IIJFIZIJZ)Lcom/jumio/commons/camera/Frame$Metadata;
    .locals 13
    .param p1    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/commons/camera/Frame$Metadata;

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-wide/from16 v10, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/jumio/commons/camera/Frame$Metadata;-><init>(Lcom/jumio/commons/camera/Size;IIJFIZIJZ)V

    return-object v0
.end method

.method public final deepCopy()Lcom/jumio/commons/camera/Frame$Metadata;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v14}, Lcom/jumio/commons/camera/Frame$Metadata;->copy$default(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/Size;IIJFIZIJZILjava/lang/Object;)Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v1

    new-instance v2, Lcom/jumio/commons/camera/Size;

    iget-object v3, v0, Lcom/jumio/commons/camera/Frame$Metadata;->a:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v3

    iget-object v4, v0, Lcom/jumio/commons/camera/Frame$Metadata;->a:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v4}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    iput-object v2, v1, Lcom/jumio/commons/camera/Frame$Metadata;->a:Lcom/jumio/commons/camera/Size;

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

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
    const-class v2, Lcom/jumio/commons/camera/Frame$Metadata;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/jumio/commons/camera/Frame$Metadata;

    iget-object v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->a:Lcom/jumio/commons/camera/Size;

    iget-object v3, p1, Lcom/jumio/commons/camera/Frame$Metadata;->a:Lcom/jumio/commons/camera/Size;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->b:I

    iget v3, p1, Lcom/jumio/commons/camera/Frame$Metadata;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->c:I

    iget v3, p1, Lcom/jumio/commons/camera/Frame$Metadata;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/jumio/commons/camera/Frame$Metadata;->d:J

    iget-wide v5, p1, Lcom/jumio/commons/camera/Frame$Metadata;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->e:F

    iget v3, p1, Lcom/jumio/commons/camera/Frame$Metadata;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_c

    iget v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->f:I

    iget v3, p1, Lcom/jumio/commons/camera/Frame$Metadata;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->g:Z

    iget-boolean v3, p1, Lcom/jumio/commons/camera/Frame$Metadata;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->h:I

    iget v3, p1, Lcom/jumio/commons/camera/Frame$Metadata;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/jumio/commons/camera/Frame$Metadata;->i:J

    iget-wide v5, p1, Lcom/jumio/commons/camera/Frame$Metadata;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->j:Z

    iget-boolean p1, p1, Lcom/jumio/commons/camera/Frame$Metadata;->j:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0

    :cond_c
    return v2
.end method

.method public final getAperture()F
    .locals 1

    iget v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->e:F

    return v0
.end method

.method public final getImageFormat()I
    .locals 1

    iget v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->h:I

    return v0
.end method

.method public final getIso()I
    .locals 1

    iget v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->c:I

    return v0
.end method

.method public final getOrientation()I
    .locals 1

    iget v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->f:I

    return v0
.end method

.method public final getRotation()I
    .locals 1

    iget v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->b:I

    return v0
.end method

.method public final getShutterSpeed()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->d:J

    return-wide v0
.end method

.method public final getSize()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->a:Lcom/jumio/commons/camera/Size;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->i:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->a:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/jumio/commons/camera/Frame$Metadata;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/jumio/commons/camera/Frame$Metadata;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/jumio/commons/camera/Frame$Metadata;->d:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/jumio/commons/camera/Frame$Metadata;->e:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/jumio/commons/camera/Frame$Metadata;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/jumio/commons/camera/Frame$Metadata;->g:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget v2, p0, Lcom/jumio/commons/camera/Frame$Metadata;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/jumio/commons/camera/Frame$Metadata;->i:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-boolean v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFlashOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->j:Z

    return v0
.end method

.method public final isPortrait()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/Frame$Metadata;->g:Z

    return v0
.end method

.method public final setAperture(F)V
    .locals 0

    iput p1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->e:F

    return-void
.end method

.method public final setFlashOn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->j:Z

    return-void
.end method

.method public final setImageFormat(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->h:I

    return-void
.end method

.method public final setIso(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->c:I

    return-void
.end method

.method public final setOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->f:I

    return-void
.end method

.method public final setPortrait(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->g:Z

    return-void
.end method

.method public final setRotation(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->b:I

    return-void
.end method

.method public final setShutterSpeed(J)V
    .locals 0

    iput-wide p1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->d:J

    return-void
.end method

.method public final setSize(Lcom/jumio/commons/camera/Size;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->a:Lcom/jumio/commons/camera/Size;

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->i:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t\t| size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->a:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t\t| rotation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t\t| iso: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t\t| shutterSpeed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t\t| aperture: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t\t| orientation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t\t| isPortrait: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t\t| imageFormat: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t\t| timestamp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t\t| isFlashOn: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/commons/camera/Frame$Metadata;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/text/j;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
