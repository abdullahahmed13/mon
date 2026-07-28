.class public final Lcom/jumio/core/camera/CameraStatistics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0000\n\u0002\u0008#\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u0010\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0012JX\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u0010\u0010\u001d\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0010J\u001a\u0010 \u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u0010\"\u0004\u0008%\u0010&R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0012\"\u0004\u0008*\u0010+R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0014\"\u0004\u0008/\u00100R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u0010\u0016\"\u0004\u00084\u00105R\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010#\u001a\u0004\u00087\u0010\u0010\"\u0004\u00088\u0010&R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010(\u001a\u0004\u0008:\u0010\u0012\"\u0004\u0008;\u0010+R\"\u0010\u000c\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010(\u001a\u0004\u0008=\u0010\u0012\"\u0004\u0008>\u0010+R\u0011\u0010@\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010\u0012\u00a8\u0006A"
    }
    d2 = {
        "Lcom/jumio/core/camera/CameraStatistics;",
        "Ljava/io/Serializable;",
        "",
        "id",
        "",
        "timestamp",
        "",
        "label",
        "",
        "sequence",
        "count",
        "start_time",
        "end_time",
        "<init>",
        "(IJLjava/lang/String;ZIJJ)V",
        "component1",
        "()I",
        "component2",
        "()J",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "()Z",
        "component5",
        "component6",
        "component7",
        "copy",
        "(IJLjava/lang/String;ZIJJ)Lcom/jumio/core/camera/CameraStatistics;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getId",
        "setId",
        "(I)V",
        "b",
        "J",
        "getTimestamp",
        "setTimestamp",
        "(J)V",
        "c",
        "Ljava/lang/String;",
        "getLabel",
        "setLabel",
        "(Ljava/lang/String;)V",
        "d",
        "Z",
        "getSequence",
        "setSequence",
        "(Z)V",
        "e",
        "getCount",
        "setCount",
        "f",
        "getStart_time",
        "setStart_time",
        "g",
        "getEnd_time",
        "setEnd_time",
        "getDuration",
        "duration",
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
.field public a:I

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 13

    const/16 v11, 0x7f

    const/4 v12, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v12}, Lcom/jumio/core/camera/CameraStatistics;-><init>(IJLjava/lang/String;ZIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;ZIJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/jumio/core/camera/CameraStatistics;->a:I

    .line 4
    iput-wide p2, p0, Lcom/jumio/core/camera/CameraStatistics;->b:J

    .line 5
    iput-object p4, p0, Lcom/jumio/core/camera/CameraStatistics;->c:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lcom/jumio/core/camera/CameraStatistics;->d:Z

    .line 7
    iput p6, p0, Lcom/jumio/core/camera/CameraStatistics;->e:I

    .line 8
    iput-wide p7, p0, Lcom/jumio/core/camera/CameraStatistics;->f:J

    .line 9
    iput-wide p9, p0, Lcom/jumio/core/camera/CameraStatistics;->g:J

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;ZIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    const-wide/16 v1, 0x0

    if-eqz p12, :cond_1

    move-wide p2, v1

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move p6, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-wide p7, v1

    :cond_5
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_6

    move-wide p10, v1

    :goto_0
    move-wide p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    move-wide p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-wide p10, p9

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/jumio/core/camera/CameraStatistics;-><init>(IJLjava/lang/String;ZIJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/core/camera/CameraStatistics;IJLjava/lang/String;ZIJJILjava/lang/Object;)Lcom/jumio/core/camera/CameraStatistics;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget p1, p0, Lcom/jumio/core/camera/CameraStatistics;->a:I

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-wide p2, p0, Lcom/jumio/core/camera/CameraStatistics;->b:J

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p4, p0, Lcom/jumio/core/camera/CameraStatistics;->c:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-boolean p5, p0, Lcom/jumio/core/camera/CameraStatistics;->d:Z

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget p6, p0, Lcom/jumio/core/camera/CameraStatistics;->e:I

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-wide p7, p0, Lcom/jumio/core/camera/CameraStatistics;->f:J

    :cond_5
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_6

    iget-wide p9, p0, Lcom/jumio/core/camera/CameraStatistics;->g:J

    :cond_6
    move-wide p11, p9

    move-wide p9, p7

    move p7, p5

    move p8, p6

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p12}, Lcom/jumio/core/camera/CameraStatistics;->copy(IJLjava/lang/String;ZIJJ)Lcom/jumio/core/camera/CameraStatistics;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/camera/CameraStatistics;->a:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/camera/CameraStatistics;->b:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/camera/CameraStatistics;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/camera/CameraStatistics;->d:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/camera/CameraStatistics;->e:I

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/camera/CameraStatistics;->f:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/camera/CameraStatistics;->g:J

    return-wide v0
.end method

.method public final copy(IJLjava/lang/String;ZIJJ)Lcom/jumio/core/camera/CameraStatistics;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/camera/CameraStatistics;

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/jumio/core/camera/CameraStatistics;-><init>(IJLjava/lang/String;ZIJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/core/camera/CameraStatistics;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/core/camera/CameraStatistics;

    iget v1, p0, Lcom/jumio/core/camera/CameraStatistics;->a:I

    iget v3, p1, Lcom/jumio/core/camera/CameraStatistics;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/jumio/core/camera/CameraStatistics;->b:J

    iget-wide v5, p1, Lcom/jumio/core/camera/CameraStatistics;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/jumio/core/camera/CameraStatistics;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/jumio/core/camera/CameraStatistics;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/jumio/core/camera/CameraStatistics;->d:Z

    iget-boolean v3, p1, Lcom/jumio/core/camera/CameraStatistics;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/jumio/core/camera/CameraStatistics;->e:I

    iget v3, p1, Lcom/jumio/core/camera/CameraStatistics;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/jumio/core/camera/CameraStatistics;->f:J

    iget-wide v5, p1, Lcom/jumio/core/camera/CameraStatistics;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/jumio/core/camera/CameraStatistics;->g:J

    iget-wide v5, p1, Lcom/jumio/core/camera/CameraStatistics;->g:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/camera/CameraStatistics;->e:I

    return v0
.end method

.method public final getDuration()J
    .locals 6

    iget-wide v0, p0, Lcom/jumio/core/camera/CameraStatistics;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v4, p0, Lcom/jumio/core/camera/CameraStatistics;->g:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    iget-wide v2, p0, Lcom/jumio/core/camera/CameraStatistics;->b:J

    sub-long/2addr v2, v0

    return-wide v2

    :cond_1
    sub-long/2addr v4, v0

    return-wide v4
.end method

.method public final getEnd_time()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/camera/CameraStatistics;->g:J

    return-wide v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/camera/CameraStatistics;->a:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/camera/CameraStatistics;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getSequence()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/camera/CameraStatistics;->d:Z

    return v0
.end method

.method public final getStart_time()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/camera/CameraStatistics;->f:J

    return-wide v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/camera/CameraStatistics;->b:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/jumio/core/camera/CameraStatistics;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/jumio/core/camera/CameraStatistics;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/jumio/core/camera/CameraStatistics;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/jumio/core/camera/CameraStatistics;->d:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/camera/CameraStatistics;->e:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget-wide v2, p0, Lcom/jumio/core/camera/CameraStatistics;->f:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/jumio/core/camera/CameraStatistics;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/core/camera/CameraStatistics;->e:I

    return-void
.end method

.method public final setEnd_time(J)V
    .locals 0

    iput-wide p1, p0, Lcom/jumio/core/camera/CameraStatistics;->g:J

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/core/camera/CameraStatistics;->a:I

    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/camera/CameraStatistics;->c:Ljava/lang/String;

    return-void
.end method

.method public final setSequence(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/camera/CameraStatistics;->d:Z

    return-void
.end method

.method public final setStart_time(J)V
    .locals 0

    iput-wide p1, p0, Lcom/jumio/core/camera/CameraStatistics;->f:J

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/jumio/core/camera/CameraStatistics;->b:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraStatistics(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jumio/core/camera/CameraStatistics;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/jumio/core/camera/CameraStatistics;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/camera/CameraStatistics;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/camera/CameraStatistics;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/camera/CameraStatistics;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", start_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/jumio/core/camera/CameraStatistics;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", end_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/jumio/core/camera/CameraStatistics;->g:J

    const/16 v3, 0x29

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/n;->s(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
