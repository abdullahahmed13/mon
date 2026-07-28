.class public final La7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;


# static fields
.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:[B

.field public static final j0:Ljava/util/UUID;

.field public static final k0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:Z

.field public C:J

.field public D:J

.field public E:J

.field public F:La7/e;

.field public G:La7/e;

.field public H:Z

.field public I:Z

.field public J:I

.field public K:J

.field public L:J

.field public M:I

.field public N:I

.field public O:[I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:J

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Z

.field public final a:La7/b;

.field public a0:Z

.field public final b:La7/f;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:B

.field public final d:Z

.field public d0:Z

.field public final e:Z

.field public e0:Li6/p;

.field public final f:Lf7/j;

.field public final g:Li5/t;

.field public final h:Li5/t;

.field public final i:Li5/t;

.field public final j:Li5/t;

.field public final k:Li5/t;

.field public final l:Li5/t;

.field public final m:Li5/t;

.field public final n:Li5/t;

.field public final o:Li5/t;

.field public final p:Li5/t;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:La7/c;

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, La7/d;->f0:[B

    sget v1, Li5/z;->a:I

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, La7/d;->g0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, La7/d;->h0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, La7/d;->i0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, La7/d;->j0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const-string v2, "htc_video_rotA-000"

    const/16 v3, 0x5a

    const-string v4, "htc_video_rotA-090"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xb4

    const-string v2, "htc_video_rotA-180"

    const/16 v3, 0x10e

    const-string v4, "htc_video_rotA-270"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, La7/d;->k0:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Lf7/j;I)V
    .locals 5

    new-instance v0, La7/b;

    invoke-direct {v0}, La7/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, La7/d;->s:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, La7/d;->t:J

    iput-wide v3, p0, La7/d;->u:J

    iput-wide v3, p0, La7/d;->v:J

    iput-wide v1, p0, La7/d;->C:J

    iput-wide v1, p0, La7/d;->D:J

    iput-wide v3, p0, La7/d;->E:J

    iput-object v0, p0, La7/d;->a:La7/b;

    new-instance v1, Ljy/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, La7/b;->d:Ljy/p;

    iput-object p1, p0, La7/d;->f:Lf7/j;

    and-int/lit8 p1, p2, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, La7/d;->d:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    move v1, v0

    :cond_1
    iput-boolean v1, p0, La7/d;->e:Z

    new-instance p1, La7/f;

    invoke-direct {p1}, La7/f;-><init>()V

    iput-object p1, p0, La7/d;->b:La7/f;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, La7/d;->c:Landroid/util/SparseArray;

    new-instance p1, Li5/t;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Li5/t;-><init>(I)V

    iput-object p1, p0, La7/d;->i:Li5/t;

    new-instance p1, Li5/t;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-direct {p1, v1}, Li5/t;-><init>([B)V

    iput-object p1, p0, La7/d;->j:Li5/t;

    new-instance p1, Li5/t;

    invoke-direct {p1, p2}, Li5/t;-><init>(I)V

    iput-object p1, p0, La7/d;->k:Li5/t;

    new-instance p1, Li5/t;

    sget-object v1, Lj5/n;->a:[B

    invoke-direct {p1, v1}, Li5/t;-><init>([B)V

    iput-object p1, p0, La7/d;->g:Li5/t;

    new-instance p1, Li5/t;

    invoke-direct {p1, p2}, Li5/t;-><init>(I)V

    iput-object p1, p0, La7/d;->h:Li5/t;

    new-instance p1, Li5/t;

    invoke-direct {p1}, Li5/t;-><init>()V

    iput-object p1, p0, La7/d;->l:Li5/t;

    new-instance p1, Li5/t;

    invoke-direct {p1}, Li5/t;-><init>()V

    iput-object p1, p0, La7/d;->m:Li5/t;

    new-instance p1, Li5/t;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Li5/t;-><init>(I)V

    iput-object p1, p0, La7/d;->n:Li5/t;

    new-instance p1, Li5/t;

    invoke-direct {p1}, Li5/t;-><init>()V

    iput-object p1, p0, La7/d;->o:Li5/t;

    new-instance p1, Li5/t;

    invoke-direct {p1}, Li5/t;-><init>()V

    iput-object p1, p0, La7/d;->p:Li5/t;

    new-array p1, v0, [I

    iput-object p1, p0, La7/d;->O:[I

    return-void
.end method

.method public static h(JJLjava/lang/String;)[B
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Li5/b;->c(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p0, v0

    long-to-int v2, v2

    int-to-long v3, v2

    mul-long/2addr v3, v0

    sub-long/2addr p0, v3

    const-wide/32 v0, 0x3938700

    div-long v3, p0, v0

    long-to-int v3, v3

    int-to-long v4, v3

    mul-long/2addr v4, v0

    sub-long/2addr p0, v4

    const-wide/32 v0, 0xf4240

    div-long v4, p0, v0

    long-to-int v4, v4

    int-to-long v5, v4

    mul-long/2addr v5, v0

    sub-long/2addr p0, v5

    div-long/2addr p0, p2

    long-to-int p0, p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Li5/z;->a:I

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, La7/d;->F:La7/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, La7/d;->G:La7/e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object p1

    throw p1
.end method

.method public final b(Li6/p;)V
    .locals 2

    iget-boolean v0, p0, La7/d;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bumptech/glide/l;

    iget-object v1, p0, La7/d;->f:Lf7/j;

    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/l;-><init>(Li6/p;Lf7/j;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, La7/d;->e0:Li6/p;

    return-void
.end method

.method public final c(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, La7/d;->E:J

    const/4 p1, 0x0

    iput p1, p0, La7/d;->J:I

    iget-object p2, p0, La7/d;->a:La7/b;

    iput p1, p2, La7/b;->e:I

    iget-object p3, p2, La7/b;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, La7/b;->c:La7/f;

    iput p1, p2, La7/f;->b:I

    iput p1, p2, La7/f;->c:I

    iget-object p2, p0, La7/d;->b:La7/f;

    iput p1, p2, La7/f;->b:I

    iput p1, p2, La7/f;->c:I

    invoke-virtual {p0}, La7/d;->k()V

    move p2, p1

    :goto_0
    iget-object p3, p0, La7/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_1

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La7/c;

    iget-object p3, p3, La7/c;->V:Li6/h0;

    if-eqz p3, :cond_0

    iput-boolean p1, p3, Li6/h0;->b:Z

    iput p1, p3, Li6/h0;->c:I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, La7/d;->x:La7/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object p1

    throw p1
.end method

.method public final e(La7/c;JIII)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const-string v3, "S_TEXT/WEBVTT"

    const-string v4, "S_TEXT/SSA"

    const-string v5, "S_TEXT/ASS"

    const/4 v6, 0x0

    const-string v7, "S_TEXT/UTF8"

    iget-object v8, v1, La7/c;->V:Li6/h0;

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    move v10, v9

    iget-object v9, v1, La7/c;->Z:Li6/g0;

    iget-object v15, v1, La7/c;->k:Li6/f0;

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move v1, v10

    move-wide/from16 v10, p2

    invoke-virtual/range {v8 .. v15}, Li6/h0;->b(Li6/g0;JIIILi6/f0;)V

    move v10, v1

    goto/16 :goto_7

    :cond_0
    move v10, v9

    iget-object v8, v1, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, v1, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, v1, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, v1, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_1
    iget v8, v0, La7/d;->N:I

    const-string v9, "MatroskaExtractor"

    if-le v8, v10, :cond_2

    const-string v3, "Skipping subtitle sample in laced block."

    invoke-static {v9, v3}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v11, v0, La7/d;->L:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v11, v13

    if-nez v8, :cond_4

    const-string v3, "Skipping subtitle sample with no duration."

    invoke-static {v9, v3}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v3, p5

    goto/16 :goto_5

    :cond_4
    iget-object v8, v1, La7/c;->c:Ljava/lang/String;

    iget-object v9, v0, La7/d;->m:Li5/t;

    iget-object v13, v9, Li5/t;->a:[B

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v14, 0x3e8

    const/16 v16, -0x1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x3

    move/from16 v16, v3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    move/from16 v16, v2

    goto :goto_1

    :sswitch_2
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    move/from16 v16, v10

    goto :goto_1

    :sswitch_3
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    move/from16 v16, v6

    :goto_1
    packed-switch v16, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :pswitch_0
    const-string v3, "%02d:%02d:%02d,%03d"

    invoke-static {v11, v12, v14, v15, v3}, La7/d;->h(JJLjava/lang/String;)[B

    move-result-object v3

    const/16 v4, 0x13

    goto :goto_2

    :pswitch_1
    const-string v3, "%02d:%02d:%02d.%03d"

    invoke-static {v11, v12, v14, v15, v3}, La7/d;->h(JJLjava/lang/String;)[B

    move-result-object v3

    const/16 v4, 0x19

    goto :goto_2

    :pswitch_2
    const-string v3, "%01d:%02d:%02d:%02d"

    const-wide/16 v4, 0x2710

    invoke-static {v11, v12, v4, v5, v3}, La7/d;->h(JJLjava/lang/String;)[B

    move-result-object v3

    const/16 v4, 0x15

    :goto_2
    array-length v5, v3

    invoke-static {v3, v6, v13, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v9, Li5/t;->b:I

    :goto_3
    iget v4, v9, Li5/t;->c:I

    if-ge v3, v4, :cond_a

    iget-object v4, v9, Li5/t;->a:[B

    aget-byte v4, v4, v3

    if-nez v4, :cond_9

    invoke-virtual {v9, v3}, Li5/t;->I(I)V

    goto :goto_4

    :cond_9
    add-int/2addr v3, v10

    goto :goto_3

    :cond_a
    :goto_4
    iget-object v3, v1, La7/c;->Z:Li6/g0;

    iget v4, v9, Li5/t;->c:I

    invoke-interface {v3, v9, v4, v6}, Li6/g0;->d(Li5/t;II)V

    iget v3, v9, Li5/t;->c:I

    add-int v3, p5, v3

    :goto_5
    const/high16 v4, 0x10000000

    and-int v4, p4, v4

    if-eqz v4, :cond_c

    iget v4, v0, La7/d;->N:I

    iget-object v5, v0, La7/d;->p:Li5/t;

    if-le v4, v10, :cond_b

    invoke-virtual {v5, v6}, Li5/t;->G(I)V

    goto :goto_6

    :cond_b
    iget v4, v5, Li5/t;->c:I

    iget-object v6, v1, La7/c;->Z:Li6/g0;

    invoke-interface {v6, v5, v4, v2}, Li6/g0;->d(Li5/t;II)V

    add-int/2addr v3, v4

    :cond_c
    :goto_6
    move/from16 v20, v3

    iget-object v2, v1, La7/c;->Z:Li6/g0;

    iget-object v1, v1, La7/c;->k:Li6/f0;

    move-wide/from16 v17, p2

    move/from16 v19, p4

    move/from16 v21, p6

    move-object/from16 v22, v1

    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v22}, Li6/g0;->a(JIIILi6/f0;)V

    :goto_7
    iput-boolean v10, v0, La7/d;->I:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Li6/o;)Z
    .locals 16

    new-instance v0, La7/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La7/e;-><init>(IB)V

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    const-wide/16 v2, -0x1

    iget-wide v4, v1, Li6/k;->c:J

    cmp-long v2, v4, v2

    const-wide/16 v6, 0x400

    if-eqz v2, :cond_1

    cmp-long v3, v4, v6

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :cond_1
    :goto_0
    long-to-int v3, v6

    iget-object v6, v0, La7/e;->c:Ljava/lang/Object;

    check-cast v6, Li5/t;

    iget-object v7, v6, Li5/t;->a:[B

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-virtual {v1, v7, v8, v9, v8}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v6}, Li5/t;->z()J

    move-result-wide v10

    iput v9, v0, La7/e;->b:I

    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    cmp-long v7, v10, v12

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    iget v7, v0, La7/e;->b:I

    add-int/2addr v7, v9

    iput v7, v0, La7/e;->b:I

    if-ne v7, v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v6, Li5/t;->a:[B

    invoke-virtual {v1, v7, v8, v9, v8}, Li6/k;->o([BIIZ)Z

    const/16 v7, 0x8

    shl-long v9, v10, v7

    const-wide/16 v11, -0x100

    and-long/2addr v9, v11

    iget-object v7, v6, Li5/t;->a:[B

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    int-to-long v11, v7

    or-long v10, v9, v11

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, La7/e;->o(Li6/k;)J

    move-result-wide v6

    iget v3, v0, La7/e;->b:I

    int-to-long v10, v3

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v3, v6, v12

    if-eqz v3, :cond_8

    if-eqz v2, :cond_4

    add-long v2, v10, v6

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget v2, v0, La7/e;->b:I

    int-to-long v2, v2

    add-long v4, v10, v6

    cmp-long v2, v2, v4

    if-gez v2, :cond_7

    invoke-virtual {v0, v1}, La7/e;->o(Li6/k;)J

    move-result-wide v2

    cmp-long v2, v2, v12

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, La7/e;->o(Li6/k;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_8

    const-wide/32 v14, 0x7fffffff

    cmp-long v5, v2, v14

    if-lez v5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_4

    long-to-int v2, v2

    invoke-virtual {v1, v2, v8}, Li6/k;->a(IZ)Z

    iget v3, v0, La7/e;->b:I

    add-int/2addr v3, v2

    iput v3, v0, La7/e;->b:I

    goto :goto_2

    :cond_7
    if-nez v2, :cond_8

    return v9

    :cond_8
    :goto_3
    return v8
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 52

    move-object/from16 v0, p0

    const-string v2, "A_MPEG/L2"

    const-string v3, "A_VORBIS"

    const-string v4, "A_TRUEHD"

    const-string v5, "A_MS/ACM"

    const-string v6, "V_MPEG4/ISO/SP"

    const-string v7, "V_MPEG4/ISO/AP"

    const-string v9, "A_OPUS"

    const/16 v16, 0x14

    const/16 v18, 0x2

    const/4 v13, 0x0

    iput-boolean v13, v0, La7/d;->I:Z

    const/16 v22, 0x1

    :goto_0
    if-eqz v22, :cond_b0

    iget-boolean v12, v0, La7/d;->I:Z

    if-nez v12, :cond_b0

    iget-object v12, v0, La7/d;->a:La7/b;

    iget-object v14, v12, La7/b;->d:Ljy/p;

    invoke-static {v14}, Li5/b;->l(Ljava/lang/Object;)V

    :goto_1
    iget-object v14, v12, La7/b;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v22

    const/16 v24, 0x8

    move-object/from16 v11, v22

    check-cast v11, La7/a;

    move-object/from16 v22, v14

    const-wide/16 v26, -0x1

    const v13, 0x1654ae6b

    const v14, 0x1549a966

    const/16 v29, -0x1

    if-eqz v11, :cond_90

    move-object/from16 v15, p1

    check-cast v15, Li6/k;

    move-object/from16 v31, v9

    iget-wide v8, v15, Li6/k;->d:J

    const/4 v15, 0x1

    iget-wide v10, v11, La7/a;->b:J

    cmp-long v8, v8, v10

    if-ltz v8, :cond_8f

    iget-object v8, v12, La7/b;->d:Ljy/p;

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La7/a;

    iget v9, v9, La7/a;->a:I

    iget-object v8, v8, Ljy/p;->b:Ljava/lang/Object;

    check-cast v8, La7/d;

    iget-object v10, v8, La7/d;->e0:Li6/p;

    invoke-static {v10}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v10, v8, La7/d;->c:Landroid/util/SparseArray;

    const/16 v11, 0xa0

    if-eq v9, v11, :cond_88

    const/16 v11, 0xae

    const-string/jumbo v12, "video/webm"

    move/from16 v33, v15

    const-string v15, "MatroskaExtractor"

    if-eq v9, v11, :cond_14

    const/16 v11, 0x4dbb

    if-eq v9, v11, :cond_12

    const/16 v11, 0x6240

    if-eq v9, v11, :cond_10

    const/16 v11, 0x6d80

    if-eq v9, v11, :cond_e

    if-eq v9, v14, :cond_b

    if-eq v9, v13, :cond_9

    const v13, 0x1c53bb6b

    if-eq v9, v13, :cond_0

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v40, v4

    move-object v9, v7

    move-object/from16 v41, v31

    const/16 v17, 0x19

    const/16 v19, 0xf

    move-object v7, v6

    move-object v6, v5

    goto/16 :goto_44

    :cond_0
    iget-boolean v9, v8, La7/d;->y:Z

    if-nez v9, :cond_8

    iget-object v9, v8, La7/d;->e0:Li6/p;

    iget-object v10, v8, La7/d;->F:La7/e;

    iget-object v13, v8, La7/d;->G:La7/e;

    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v11, v8, La7/d;->s:J

    cmp-long v11, v11, v26

    if-eqz v11, :cond_1

    iget-wide v11, v8, La7/d;->v:J

    cmp-long v11, v11, v34

    if-eqz v11, :cond_1

    if-eqz v10, :cond_1

    iget v11, v10, La7/e;->b:I

    if-eqz v11, :cond_1

    if-eqz v13, :cond_1

    iget v12, v13, La7/e;->b:I

    if-eq v12, v11, :cond_2

    :cond_1
    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v40, v7

    goto/16 :goto_5

    :cond_2
    new-array v12, v11, [I

    new-array v14, v11, [J

    new-array v1, v11, [J

    new-array v0, v11, [J

    move-object/from16 v40, v7

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v11, :cond_3

    invoke-virtual {v10, v7}, La7/e;->m(I)J

    move-result-wide v34

    aput-wide v34, v0, v7

    move-object/from16 v22, v10

    move/from16 v32, v11

    iget-wide v10, v8, La7/d;->s:J

    invoke-virtual {v13, v7}, La7/e;->m(I)J

    move-result-wide v34

    add-long v34, v34, v10

    aput-wide v34, v14, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v10, v22

    move/from16 v11, v32

    goto :goto_2

    :cond_3
    move/from16 v32, v11

    const/4 v7, 0x0

    :goto_3
    add-int/lit8 v11, v32, -0x1

    if-ge v7, v11, :cond_4

    add-int/lit8 v10, v7, 0x1

    aget-wide v34, v14, v10

    aget-wide v36, v14, v7

    move v13, v10

    sub-long v10, v34, v36

    long-to-int v10, v10

    aput v10, v12, v7

    aget-wide v10, v0, v13

    aget-wide v34, v0, v7

    sub-long v10, v10, v34

    aput-wide v10, v1, v7

    move v7, v13

    goto :goto_3

    :cond_4
    move v7, v11

    :goto_4
    if-lez v7, :cond_5

    aget-wide v34, v0, v7

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    iget-wide v5, v8, La7/d;->v:J

    cmp-long v5, v34, v5

    if-lez v5, :cond_6

    add-int/lit8 v7, v7, -0x1

    move-object/from16 v5, v41

    move-object/from16 v6, v42

    goto :goto_4

    :cond_5
    move-object/from16 v41, v5

    move-object/from16 v42, v6

    :cond_6
    iget-wide v5, v8, La7/d;->s:J

    move-wide/from16 v34, v5

    iget-wide v5, v8, La7/d;->r:J

    add-long v5, v34, v5

    aget-wide v34, v14, v7

    sub-long v5, v5, v34

    long-to-int v5, v5

    aput v5, v12, v7

    iget-wide v5, v8, La7/d;->v:J

    aget-wide v34, v0, v7

    sub-long v5, v5, v34

    aput-wide v5, v1, v7

    if-ge v7, v11, :cond_7

    const-string v5, "Discarding trailing cue points with timestamps greater than total duration"

    invoke-static {v15, v5}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v12

    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v14

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    :cond_7
    new-instance v5, Li6/j;

    invoke-direct {v5, v12, v14, v1, v0}, Li6/j;-><init>([I[J[J[J)V

    goto :goto_6

    :goto_5
    new-instance v5, Li6/r;

    iget-wide v0, v8, La7/d;->v:J

    invoke-direct {v5, v0, v1}, Li6/r;-><init>(J)V

    :goto_6
    invoke-interface {v9, v5}, Li6/p;->r(Li6/a0;)V

    move/from16 v15, v33

    iput-boolean v15, v8, La7/d;->y:Z

    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v40, v7

    goto :goto_7

    :goto_8
    iput-object v0, v8, La7/d;->F:La7/e;

    iput-object v0, v8, La7/d;->G:La7/e;

    :goto_9
    move-object/from16 v43, v3

    move-object/from16 v5, v31

    move-object/from16 v9, v40

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    const/4 v15, 0x1

    const/16 v17, 0x19

    const/16 v19, 0xf

    move-object/from16 v42, v2

    move-object/from16 v40, v4

    const/4 v2, 0x0

    goto/16 :goto_4a

    :cond_9
    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v40, v7

    const/4 v0, 0x0

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v8, La7/d;->e0:Li6/p;

    invoke-interface {v0}, Li6/p;->k()V

    goto :goto_9

    :cond_a
    const-string v1, "No valid tracks were found"

    invoke-static {v0, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_b
    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v40, v7

    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v0, v8, La7/d;->t:J

    cmp-long v0, v0, v34

    if-nez v0, :cond_c

    const-wide/32 v0, 0xf4240

    iput-wide v0, v8, La7/d;->t:J

    :cond_c
    iget-wide v0, v8, La7/d;->u:J

    cmp-long v5, v0, v34

    if-eqz v5, :cond_d

    invoke-virtual {v8, v0, v1}, La7/d;->l(J)J

    move-result-wide v0

    iput-wide v0, v8, La7/d;->v:J

    goto :goto_9

    :cond_d
    :goto_a
    move-object/from16 v43, v3

    move-object/from16 v9, v40

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    const/16 v17, 0x19

    const/16 v19, 0xf

    move-object/from16 v42, v2

    move-object/from16 v40, v4

    move-object/from16 v41, v31

    goto/16 :goto_44

    :cond_e
    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v40, v7

    invoke-virtual {v8, v9}, La7/d;->d(I)V

    iget-object v0, v8, La7/d;->x:La7/c;

    iget-boolean v1, v0, La7/c;->i:Z

    if-eqz v1, :cond_d

    iget-object v0, v0, La7/c;->j:[B

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v40, v7

    invoke-virtual {v8, v9}, La7/d;->d(I)V

    iget-object v0, v8, La7/d;->x:La7/c;

    iget-boolean v1, v0, La7/c;->i:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, La7/c;->k:Li6/f0;

    if-eqz v1, :cond_11

    new-instance v5, Landroidx/media3/common/DrmInitData;

    new-instance v6, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v7, Lf5/e;->a:Ljava/util/UUID;

    iget-object v1, v1, Li6/f0;->b:[B

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v12, v1}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    filled-new-array {v6}, [Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v1

    const/4 v15, 0x1

    invoke-direct {v5, v8, v15, v1}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    iput-object v5, v0, La7/c;->m:Landroidx/media3/common/DrmInitData;

    goto/16 :goto_9

    :cond_11
    const/4 v8, 0x0

    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v8, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v40, v7

    iget v0, v8, La7/d;->z:I

    move/from16 v1, v29

    if-eq v0, v1, :cond_13

    iget-wide v5, v8, La7/d;->A:J

    cmp-long v1, v5, v26

    if-eqz v1, :cond_13

    const v13, 0x1c53bb6b

    if-ne v0, v13, :cond_d

    iput-wide v5, v8, La7/d;->C:J

    goto/16 :goto_9

    :cond_13
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v40, v7

    iget-object v0, v8, La7/d;->x:La7/c;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v1, v0, La7/c;->c:Ljava/lang/String;

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    move-object/from16 v5, v31

    :goto_b
    move-object/from16 v9, v40

    move-object/from16 v6, v41

    :goto_c
    move-object/from16 v7, v42

    :goto_d
    const/4 v11, -0x1

    goto/16 :goto_12

    :sswitch_0
    move-object/from16 v5, v31

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    goto/16 :goto_10

    :cond_15
    const/16 v6, 0x21

    goto/16 :goto_e

    :sswitch_1
    move-object/from16 v5, v31

    const-string v6, "A_FLAC"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto/16 :goto_10

    :cond_16
    move-object/from16 v9, v40

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    const/16 v11, 0x20

    goto/16 :goto_12

    :sswitch_2
    move-object/from16 v5, v31

    const-string v6, "A_EAC3"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto/16 :goto_10

    :cond_17
    const/16 v6, 0x1f

    goto/16 :goto_e

    :sswitch_3
    move-object/from16 v5, v31

    const-string v6, "V_MPEG2"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_10

    :cond_18
    const/16 v6, 0x1e

    goto/16 :goto_e

    :sswitch_4
    move-object/from16 v5, v31

    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto/16 :goto_10

    :cond_19
    const/16 v6, 0x1d

    goto/16 :goto_e

    :sswitch_5
    move-object/from16 v5, v31

    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto/16 :goto_10

    :cond_1a
    const/16 v6, 0x1c

    goto/16 :goto_e

    :sswitch_6
    move-object/from16 v5, v31

    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    goto/16 :goto_10

    :cond_1b
    const/16 v6, 0x1b

    goto/16 :goto_e

    :sswitch_7
    move-object/from16 v5, v31

    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    goto/16 :goto_10

    :cond_1c
    const/16 v6, 0x1a

    goto/16 :goto_e

    :sswitch_8
    move-object/from16 v5, v31

    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    goto/16 :goto_10

    :cond_1d
    move-object/from16 v9, v40

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    const/16 v11, 0x19

    goto/16 :goto_12

    :sswitch_9
    move-object/from16 v5, v31

    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto/16 :goto_10

    :cond_1e
    move-object/from16 v9, v40

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    const/16 v11, 0x18

    goto/16 :goto_12

    :sswitch_a
    move-object/from16 v5, v31

    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto/16 :goto_10

    :cond_1f
    const/16 v6, 0x17

    goto/16 :goto_e

    :sswitch_b
    move-object/from16 v5, v31

    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    goto/16 :goto_10

    :cond_20
    const/16 v6, 0x16

    goto/16 :goto_e

    :sswitch_c
    move-object/from16 v5, v31

    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    goto/16 :goto_10

    :cond_21
    const/16 v6, 0x15

    goto/16 :goto_e

    :sswitch_d
    move-object/from16 v5, v31

    const-string v6, "V_THEORA"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    goto/16 :goto_10

    :cond_22
    move/from16 v11, v16

    goto/16 :goto_f

    :sswitch_e
    move-object/from16 v5, v31

    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    goto/16 :goto_10

    :cond_23
    const/16 v6, 0x13

    goto/16 :goto_e

    :sswitch_f
    move-object/from16 v5, v31

    const-string v6, "V_VP9"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    goto/16 :goto_10

    :cond_24
    const/16 v6, 0x12

    goto/16 :goto_e

    :sswitch_10
    move-object/from16 v5, v31

    const-string v6, "V_VP8"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    goto/16 :goto_10

    :cond_25
    const/16 v6, 0x11

    goto/16 :goto_e

    :sswitch_11
    move-object/from16 v5, v31

    const-string v6, "V_AV1"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    goto/16 :goto_10

    :cond_26
    move-object/from16 v9, v40

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    const/16 v11, 0x10

    goto/16 :goto_12

    :sswitch_12
    move-object/from16 v5, v31

    const-string v6, "A_DTS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    goto/16 :goto_10

    :cond_27
    move-object/from16 v9, v40

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    const/16 v11, 0xf

    goto/16 :goto_12

    :sswitch_13
    move-object/from16 v5, v31

    const-string v6, "A_AC3"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    goto/16 :goto_10

    :cond_28
    const/16 v6, 0xe

    goto/16 :goto_e

    :sswitch_14
    move-object/from16 v5, v31

    const-string v6, "A_AAC"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    goto/16 :goto_10

    :cond_29
    const/16 v6, 0xd

    goto/16 :goto_e

    :sswitch_15
    move-object/from16 v5, v31

    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    goto/16 :goto_10

    :cond_2a
    const/16 v6, 0xc

    goto :goto_e

    :sswitch_16
    move-object/from16 v5, v31

    const-string v6, "S_VOBSUB"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    goto/16 :goto_10

    :cond_2b
    const/16 v6, 0xb

    goto :goto_e

    :sswitch_17
    move-object/from16 v5, v31

    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    goto/16 :goto_10

    :cond_2c
    const/16 v6, 0xa

    goto :goto_e

    :sswitch_18
    move-object/from16 v5, v31

    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    goto/16 :goto_10

    :cond_2d
    const/16 v6, 0x9

    goto :goto_e

    :sswitch_19
    move-object/from16 v5, v31

    const-string v6, "S_DVBSUB"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    goto :goto_10

    :cond_2e
    move/from16 v11, v24

    goto :goto_f

    :sswitch_1a
    move-object/from16 v5, v31

    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2f

    goto :goto_10

    :cond_2f
    const/4 v6, 0x7

    goto :goto_e

    :sswitch_1b
    move-object/from16 v5, v31

    const-string v6, "A_MPEG/L3"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    goto :goto_10

    :cond_30
    const/4 v6, 0x6

    :goto_e
    move v11, v6

    :goto_f
    move-object/from16 v9, v40

    move-object/from16 v6, v41

    goto :goto_11

    :sswitch_1c
    move-object/from16 v5, v31

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31

    goto :goto_10

    :cond_31
    move-object/from16 v9, v40

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    const/4 v11, 0x5

    goto/16 :goto_12

    :sswitch_1d
    move-object/from16 v5, v31

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    goto :goto_10

    :cond_32
    move-object/from16 v9, v40

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    const/4 v11, 0x4

    goto :goto_12

    :sswitch_1e
    move-object/from16 v5, v31

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    :goto_10
    goto/16 :goto_b

    :cond_33
    move-object/from16 v9, v40

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    const/4 v11, 0x3

    goto :goto_12

    :sswitch_1f
    move-object/from16 v5, v31

    move-object/from16 v6, v41

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    move-object/from16 v9, v40

    goto/16 :goto_c

    :cond_34
    move/from16 v11, v18

    move-object/from16 v9, v40

    :goto_11
    move-object/from16 v7, v42

    goto :goto_12

    :sswitch_20
    move-object/from16 v5, v31

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35

    move-object/from16 v9, v40

    goto/16 :goto_d

    :cond_35
    move-object/from16 v9, v40

    const/4 v11, 0x1

    goto :goto_12

    :sswitch_21
    move-object/from16 v5, v31

    move-object/from16 v9, v40

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_36

    goto/16 :goto_d

    :cond_36
    const/4 v11, 0x0

    :goto_12
    packed-switch v11, :pswitch_data_0

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    move-object v0, v8

    const/16 v17, 0x19

    const/16 v19, 0xf

    :goto_13
    const/4 v8, 0x0

    goto/16 :goto_42

    :pswitch_0
    iget-object v11, v8, La7/d;->e0:Li6/p;

    iget v13, v0, La7/c;->d:I

    const-string v14, "application/dvbsubs"

    move-object/from16 v31, v12

    const-string v12, "application/vobsub"

    move/from16 v32, v13

    const-string v13, "application/pgs"

    move-object/from16 v34, v8

    const-string/jumbo v8, "video/x-unknown"

    move-object/from16 v35, v10

    const-string/jumbo v10, "text/x-ssa"

    move-object/from16 v36, v11

    const-string/jumbo v11, "text/vtt"

    move-object/from16 v37, v14

    const-string v14, "application/x-subrip"

    move-object/from16 v38, v13

    const-string v13, ". Setting mimeType to audio/x-unknown"

    const-string v39, "audio/raw"

    const-string v40, "audio/x-unknown"

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v41

    sparse-switch v41, :sswitch_data_1

    :goto_14
    move-object/from16 v41, v5

    :goto_15
    const/4 v5, -0x1

    goto/16 :goto_17

    :sswitch_22
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v41

    if-nez v41, :cond_37

    goto :goto_14

    :cond_37
    const/16 v41, 0x21

    move/from16 v51, v41

    move-object/from16 v41, v5

    move/from16 v5, v51

    goto/16 :goto_17

    :sswitch_23
    move-object/from16 v41, v5

    const-string v5, "A_FLAC"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    goto/16 :goto_16

    :cond_38
    const/16 v5, 0x20

    goto/16 :goto_17

    :sswitch_24
    move-object/from16 v41, v5

    const-string v5, "A_EAC3"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    goto/16 :goto_16

    :cond_39
    const/16 v5, 0x1f

    goto/16 :goto_17

    :sswitch_25
    move-object/from16 v41, v5

    const-string v5, "V_MPEG2"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    goto/16 :goto_16

    :cond_3a
    const/16 v5, 0x1e

    goto/16 :goto_17

    :sswitch_26
    move-object/from16 v41, v5

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    goto/16 :goto_16

    :cond_3b
    const/16 v5, 0x1d

    goto/16 :goto_17

    :sswitch_27
    move-object/from16 v41, v5

    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    goto/16 :goto_16

    :cond_3c
    const/16 v5, 0x1c

    goto/16 :goto_17

    :sswitch_28
    move-object/from16 v41, v5

    const-string v5, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    goto/16 :goto_16

    :cond_3d
    const/16 v5, 0x1b

    goto/16 :goto_17

    :sswitch_29
    move-object/from16 v41, v5

    const-string v5, "S_TEXT/SSA"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    goto/16 :goto_16

    :cond_3e
    const/16 v5, 0x1a

    goto/16 :goto_17

    :sswitch_2a
    move-object/from16 v41, v5

    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    goto/16 :goto_16

    :cond_3f
    const/16 v5, 0x19

    goto/16 :goto_17

    :sswitch_2b
    move-object/from16 v41, v5

    const-string v5, "A_PCM/INT/LIT"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40

    goto/16 :goto_16

    :cond_40
    const/16 v5, 0x18

    goto/16 :goto_17

    :sswitch_2c
    move-object/from16 v41, v5

    const-string v5, "A_PCM/INT/BIG"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41

    goto/16 :goto_16

    :cond_41
    const/16 v5, 0x17

    goto/16 :goto_17

    :sswitch_2d
    move-object/from16 v41, v5

    const-string v5, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    goto/16 :goto_16

    :cond_42
    const/16 v5, 0x16

    goto/16 :goto_17

    :sswitch_2e
    move-object/from16 v41, v5

    const-string v5, "A_DTS/EXPRESS"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    goto/16 :goto_16

    :cond_43
    const/16 v5, 0x15

    goto/16 :goto_17

    :sswitch_2f
    move-object/from16 v41, v5

    const-string v5, "V_THEORA"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    goto/16 :goto_16

    :cond_44
    move/from16 v5, v16

    goto/16 :goto_17

    :sswitch_30
    move-object/from16 v41, v5

    const-string v5, "S_HDMV/PGS"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    goto/16 :goto_16

    :cond_45
    const/16 v5, 0x13

    goto/16 :goto_17

    :sswitch_31
    move-object/from16 v41, v5

    const-string v5, "V_VP9"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    goto/16 :goto_16

    :cond_46
    const/16 v5, 0x12

    goto/16 :goto_17

    :sswitch_32
    move-object/from16 v41, v5

    const-string v5, "V_VP8"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    goto/16 :goto_16

    :cond_47
    const/16 v5, 0x11

    goto/16 :goto_17

    :sswitch_33
    move-object/from16 v41, v5

    const-string v5, "V_AV1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    goto/16 :goto_16

    :cond_48
    const/16 v5, 0x10

    goto/16 :goto_17

    :sswitch_34
    move-object/from16 v41, v5

    const-string v5, "A_DTS"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_49

    goto/16 :goto_16

    :cond_49
    const/16 v5, 0xf

    goto/16 :goto_17

    :sswitch_35
    move-object/from16 v41, v5

    const-string v5, "A_AC3"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a

    goto/16 :goto_16

    :cond_4a
    const/16 v5, 0xe

    goto/16 :goto_17

    :sswitch_36
    move-object/from16 v41, v5

    const-string v5, "A_AAC"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4b

    goto/16 :goto_16

    :cond_4b
    const/16 v5, 0xd

    goto/16 :goto_17

    :sswitch_37
    move-object/from16 v41, v5

    const-string v5, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    goto/16 :goto_16

    :cond_4c
    const/16 v5, 0xc

    goto/16 :goto_17

    :sswitch_38
    move-object/from16 v41, v5

    const-string v5, "S_VOBSUB"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4d

    goto/16 :goto_16

    :cond_4d
    const/16 v5, 0xb

    goto/16 :goto_17

    :sswitch_39
    move-object/from16 v41, v5

    const-string v5, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e

    goto/16 :goto_16

    :cond_4e
    const/16 v5, 0xa

    goto/16 :goto_17

    :sswitch_3a
    move-object/from16 v41, v5

    const-string v5, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4f

    goto/16 :goto_16

    :cond_4f
    const/16 v5, 0x9

    goto/16 :goto_17

    :sswitch_3b
    move-object/from16 v41, v5

    const-string v5, "S_DVBSUB"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_50

    goto/16 :goto_16

    :cond_50
    move/from16 v5, v24

    goto/16 :goto_17

    :sswitch_3c
    move-object/from16 v41, v5

    const-string v5, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    goto :goto_16

    :cond_51
    const/4 v5, 0x7

    goto :goto_17

    :sswitch_3d
    move-object/from16 v41, v5

    const-string v5, "A_MPEG/L3"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    goto :goto_16

    :cond_52
    const/4 v5, 0x6

    goto :goto_17

    :sswitch_3e
    move-object/from16 v41, v5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    goto :goto_16

    :cond_53
    const/4 v5, 0x5

    goto :goto_17

    :sswitch_3f
    move-object/from16 v41, v5

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    goto :goto_16

    :cond_54
    const/4 v5, 0x4

    goto :goto_17

    :sswitch_40
    move-object/from16 v41, v5

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    goto :goto_16

    :cond_55
    const/4 v5, 0x3

    goto :goto_17

    :sswitch_41
    move-object/from16 v41, v5

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_56

    goto :goto_16

    :cond_56
    move/from16 v5, v18

    goto :goto_17

    :sswitch_42
    move-object/from16 v41, v5

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57

    goto :goto_16

    :cond_57
    const/4 v5, 0x1

    goto :goto_17

    :sswitch_43
    move-object/from16 v41, v5

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58

    :goto_16
    goto/16 :goto_15

    :cond_58
    const/4 v5, 0x0

    :goto_17
    packed-switch v5, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v0, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, La7/c;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v24 .. v24}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    iget-wide v2, v0, La7/c;->T:J

    invoke-virtual {v5, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v24 .. v24}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object v5, v4

    iget-wide v3, v0, La7/c;->U:J

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "audio/opus"

    const/16 v2, 0x1680

    :goto_18
    move-object v4, v1

    move v3, v2

    const/4 v1, -0x1

    const/16 v2, 0x18

    :goto_19
    const/4 v13, 0x0

    :goto_1a
    const/16 v19, 0xf

    goto/16 :goto_34

    :pswitch_2
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    invoke-virtual {v0, v1}, La7/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v8, "audio/flac"

    :goto_1b
    move-object v4, v1

    :goto_1c
    const/4 v1, -0x1

    const/16 v2, 0x18

    const/4 v3, -0x1

    goto :goto_19

    :pswitch_3
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const-string v8, "audio/eac3"

    :goto_1d
    const/4 v1, -0x1

    :goto_1e
    const/16 v2, 0x18

    const/4 v3, -0x1

    const/4 v4, 0x0

    goto :goto_19

    :pswitch_4
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const-string/jumbo v8, "video/mpeg2"

    goto :goto_1d

    :pswitch_5
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    move-object v8, v14

    goto :goto_1d

    :pswitch_6
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    move-object v8, v11

    goto :goto_1d

    :pswitch_7
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    new-instance v1, Li5/t;

    iget-object v2, v0, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, La7/c;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Li5/t;-><init>([B)V

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v2, v8}, Li6/v;->a(Li5/t;ZLha/i;)Li6/v;

    move-result-object v1

    iget v2, v1, Li6/v;->b:I

    iput v2, v0, La7/c;->a0:I

    const-string/jumbo v8, "video/hevc"

    iget-object v2, v1, Li6/v;->a:Ljava/util/List;

    iget-object v1, v1, Li6/v;->n:Ljava/lang/String;

    move-object v13, v1

    move-object v4, v2

    :goto_1f
    const/4 v1, -0x1

    const/16 v2, 0x18

    const/4 v3, -0x1

    goto :goto_1a

    :pswitch_8
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    invoke-virtual {v0, v1}, La7/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, La7/d;->g0:[B

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object v4, v1

    move-object v8, v10

    goto :goto_1c

    :pswitch_9
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    iget v1, v0, La7/c;->R:I

    sget v2, Li5/z;->a:I

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Li5/z;->w(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_59

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported little endian PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, La7/c;->R:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    move-object/from16 v8, v40

    goto :goto_1d

    :cond_59
    :goto_21
    move-object/from16 v8, v39

    goto/16 :goto_1e

    :pswitch_a
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    iget v1, v0, La7/c;->R:I

    move/from16 v2, v24

    if-ne v1, v2, :cond_5a

    move-object/from16 v8, v39

    const/4 v1, 0x3

    goto/16 :goto_1e

    :cond_5a
    const/16 v2, 0x10

    if-ne v1, v2, :cond_5b

    const/high16 v1, 0x10000000

    goto :goto_21

    :cond_5b
    const/16 v2, 0x18

    if-ne v1, v2, :cond_5c

    const/high16 v1, 0x50000000

    goto :goto_21

    :cond_5c
    const/16 v2, 0x20

    if-ne v1, v2, :cond_5d

    const/high16 v1, 0x60000000

    goto :goto_21

    :cond_5d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported big endian PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, La7/c;->R:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :pswitch_b
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    iget v1, v0, La7/c;->R:I

    const/16 v2, 0x20

    if-ne v1, v2, :cond_5e

    move-object/from16 v8, v39

    const/4 v1, 0x4

    goto/16 :goto_1e

    :cond_5e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported floating point PCM bit depth: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, La7/c;->R:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :pswitch_c
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    goto/16 :goto_1d

    :pswitch_d
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    move-object/from16 v8, v38

    goto/16 :goto_1d

    :pswitch_e
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x20

    iget-object v1, v0, La7/c;->l:[B

    if-nez v1, :cond_5f

    const/4 v1, 0x0

    goto :goto_22

    :cond_5f
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_22
    const-string/jumbo v8, "video/x-vnd.on2.vp9"

    goto/16 :goto_1b

    :pswitch_f
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x20

    const-string/jumbo v8, "video/x-vnd.on2.vp8"

    goto/16 :goto_1d

    :pswitch_10
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x20

    iget-object v1, v0, La7/c;->l:[B

    if-nez v1, :cond_60

    const/4 v1, 0x0

    goto :goto_23

    :cond_60
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_23
    const-string/jumbo v8, "video/av01"

    goto/16 :goto_1b

    :pswitch_11
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x20

    const-string v8, "audio/vnd.dts"

    goto/16 :goto_1d

    :pswitch_12
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x20

    const-string v8, "audio/ac3"

    goto/16 :goto_1d

    :pswitch_13
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x20

    invoke-virtual {v0, v1}, La7/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, La7/c;->l:[B

    new-instance v4, Lg7/f;

    array-length v8, v3

    invoke-direct {v4, v3, v8}, Lg7/f;-><init>([BI)V

    const/4 v3, 0x0

    invoke-static {v4, v3}, Li6/b;->o(Lg7/f;Z)Li6/a;

    move-result-object v4

    iget v3, v4, Li6/a;->b:I

    iput v3, v0, La7/c;->S:I

    iget v3, v4, Li6/a;->c:I

    iput v3, v0, La7/c;->Q:I

    const-string v8, "audio/mp4a-latm"

    iget-object v3, v4, Li6/a;->a:Ljava/lang/String;

    move-object v4, v1

    move-object v13, v3

    goto/16 :goto_1f

    :pswitch_14
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x20

    const-string v8, "audio/vnd.dts.hd"

    goto/16 :goto_1d

    :pswitch_15
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x20

    invoke-virtual {v0, v1}, La7/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object v4, v1

    move-object v8, v12

    goto/16 :goto_1c

    :pswitch_16
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x20

    new-instance v1, Li5/t;

    iget-object v3, v0, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, La7/c;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v1, v3}, Li5/t;-><init>([B)V

    invoke-static {v1}, Li6/d;->a(Li5/t;)Li6/d;

    move-result-object v1

    iget v3, v1, Li6/d;->b:I

    iput v3, v0, La7/c;->a0:I

    iget-object v3, v1, Li6/d;->a:Ljava/util/ArrayList;

    const-string/jumbo v8, "video/avc"

    iget-object v1, v1, Li6/d;->l:Ljava/lang/String;

    move-object v13, v1

    move-object v4, v3

    goto/16 :goto_1f

    :pswitch_17
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x20

    const/4 v3, 0x4

    new-array v4, v3, [B

    invoke-virtual {v0, v1}, La7/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8, v4, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object v4, v1

    move-object/from16 v8, v37

    goto/16 :goto_1c

    :pswitch_18
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x20

    new-instance v1, Li5/t;

    iget-object v3, v0, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, La7/c;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v1, v3}, Li5/t;-><init>([B)V

    const/16 v3, 0x10

    :try_start_0
    invoke-virtual {v1, v3}, Li5/t;->K(I)V

    invoke-virtual {v1}, Li5/t;->o()J

    move-result-wide v21

    const-wide/32 v39, 0x58564944

    cmp-long v4, v21, v39

    if-nez v4, :cond_61

    new-instance v1, Landroid/util/Pair;

    const-string/jumbo v4, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v8, 0x0

    :try_start_1
    invoke-direct {v1, v4, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_24
    const/4 v4, 0x0

    const/16 v13, 0xf

    goto/16 :goto_28

    :catch_0
    move-object v4, v8

    goto/16 :goto_29

    :catch_1
    const/4 v4, 0x0

    goto/16 :goto_29

    :cond_61
    const-wide/32 v39, 0x33363248

    cmp-long v4, v21, v39

    if-nez v4, :cond_62

    :try_start_2
    new-instance v1, Landroid/util/Pair;

    const-string/jumbo v4, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v8, 0x0

    :try_start_3
    invoke-direct {v1, v4, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_24

    :cond_62
    const-wide/32 v39, 0x31435657

    cmp-long v4, v21, v39

    if-nez v4, :cond_66

    :try_start_4
    iget v4, v1, Li5/t;->b:I

    add-int/lit8 v4, v4, 0x14

    iget-object v1, v1, Li5/t;->a:[B

    :goto_25
    array-length v8, v1

    const/16 v20, 0x4

    add-int/lit8 v8, v8, -0x4

    if-ge v4, v8, :cond_65

    aget-byte v8, v1, v4

    if-nez v8, :cond_64

    const/4 v15, 0x1

    add-int/lit8 v8, v4, 0x1

    aget-byte v8, v1, v8

    if-nez v8, :cond_64

    add-int/lit8 v8, v4, 0x2

    aget-byte v8, v1, v8

    if-ne v8, v15, :cond_64

    const/16 v28, 0x3

    add-int/lit8 v8, v4, 0x3

    aget-byte v8, v1, v8

    const/16 v13, 0xf

    if-ne v8, v13, :cond_63

    array-length v8, v1

    invoke-static {v1, v4, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    new-instance v4, Landroid/util/Pair;

    const-string/jumbo v8, "video/wvc1"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v8, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    const/4 v4, 0x0

    goto :goto_28

    :cond_63
    :goto_26
    const/4 v15, 0x1

    goto :goto_27

    :cond_64
    const/16 v13, 0xf

    goto :goto_26

    :goto_27
    add-int/2addr v4, v15

    goto :goto_25

    :cond_65
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v8, 0x0

    :try_start_5
    invoke-static {v8, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_66
    const/16 v13, 0xf

    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v15, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    const/4 v4, 0x0

    invoke-direct {v1, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_28
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v30, v1

    check-cast v30, Ljava/util/List;

    move/from16 v19, v13

    const/4 v1, -0x1

    const/16 v2, 0x18

    const/4 v3, -0x1

    move-object v13, v4

    move-object/from16 v4, v30

    goto/16 :goto_34

    :goto_29
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v4, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :pswitch_19
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/16 v13, 0xf

    const-string v8, "audio/mpeg"

    :goto_2a
    move/from16 v19, v13

    const/4 v1, -0x1

    const/16 v2, 0x18

    const/16 v3, 0x1000

    :goto_2b
    const/4 v4, 0x0

    :goto_2c
    const/4 v13, 0x0

    goto/16 :goto_34

    :pswitch_1a
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/16 v13, 0xf

    const-string v8, "audio/mpeg-L2"

    goto :goto_2a

    :pswitch_1b
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/16 v13, 0xf

    invoke-virtual {v0, v1}, La7/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    const-string v4, "Error parsing vorbis codec private"

    const/16 v25, 0x0

    :try_start_7
    aget-byte v8, v1, v25

    move/from16 v15, v18

    if-ne v8, v15, :cond_6c

    const/4 v8, 0x0

    const/4 v15, 0x1

    :goto_2d
    aget-byte v2, v1, v15

    const/16 v3, 0xff

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_67

    add-int/2addr v8, v3

    const/16 v33, 0x1

    add-int/lit8 v15, v15, 0x1

    const/16 v3, 0x10

    goto :goto_2d

    :cond_67
    const/4 v13, 0x1

    add-int/2addr v15, v13

    add-int/2addr v8, v2

    move/from16 v33, v13

    const/4 v2, 0x0

    :goto_2e
    aget-byte v13, v1, v15

    and-int/2addr v13, v3

    if-ne v13, v3, :cond_68

    add-int/2addr v2, v3

    add-int/lit8 v15, v15, 0x1

    goto :goto_2e

    :cond_68
    add-int/lit8 v15, v15, 0x1

    add-int/2addr v2, v13

    aget-byte v13, v1, v15

    move/from16 v3, v33

    if-ne v13, v3, :cond_6b

    new-array v3, v8, [B

    const/4 v13, 0x0

    invoke-static {v1, v15, v3, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v15, v8

    aget-byte v8, v1, v15

    const/4 v13, 0x3

    if-ne v8, v13, :cond_6a

    add-int/2addr v15, v2

    aget-byte v2, v1, v15

    const/4 v8, 0x5

    if-ne v2, v8, :cond_69

    array-length v2, v1

    sub-int/2addr v2, v15

    new-array v2, v2, [B

    array-length v8, v1

    sub-int/2addr v8, v15

    const/4 v13, 0x0

    invoke-static {v1, v15, v2, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v15, 0x2

    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2

    const-string v8, "audio/vorbis"

    const/16 v2, 0x2000

    goto/16 :goto_18

    :catch_2
    const/4 v8, 0x0

    goto :goto_2f

    :cond_69
    const/4 v8, 0x0

    :try_start_8
    invoke-static {v8, v4}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_6a
    const/4 v8, 0x0

    invoke-static {v8, v4}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_6b
    const/4 v8, 0x0

    invoke-static {v8, v4}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_6c
    const/4 v8, 0x0

    invoke-static {v8, v4}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :goto_2f
    invoke-static {v8, v4}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :pswitch_1c
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    new-instance v1, Li6/h0;

    invoke-direct {v1}, Li6/h0;-><init>()V

    iput-object v1, v0, La7/c;->V:Li6/h0;

    const-string v8, "audio/true-hd"

    goto/16 :goto_1d

    :pswitch_1d
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v19, 0xf

    new-instance v1, Li5/t;

    iget-object v2, v0, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, La7/c;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Li5/t;-><init>([B)V

    :try_start_9
    invoke-virtual {v1}, Li5/t;->q()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6d

    const/16 v2, 0x18

    goto :goto_30

    :cond_6d
    const v3, 0xfffe

    if-ne v2, v3, :cond_6f

    const/16 v2, 0x18

    invoke-virtual {v1, v2}, Li5/t;->J(I)V

    invoke-virtual {v1}, Li5/t;->r()J

    move-result-wide v3

    sget-object v8, La7/d;->j0:Ljava/util/UUID;

    invoke-virtual {v8}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v22

    cmp-long v3, v3, v22

    if-nez v3, :cond_70

    invoke-virtual {v1}, Li5/t;->r()J

    move-result-wide v3

    invoke-virtual {v8}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v22
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    cmp-long v1, v3, v22

    if-nez v1, :cond_70

    :goto_30
    iget v1, v0, La7/c;->R:I

    sget v3, Li5/z;->a:I

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v3}, Li5/z;->w(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_6e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported PCM bit depth: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, La7/c;->R:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_31
    move-object/from16 v8, v40

    const/4 v1, -0x1

    :goto_32
    const/4 v3, -0x1

    goto/16 :goto_2b

    :cond_6e
    move-object/from16 v8, v39

    goto :goto_32

    :cond_6f
    const/16 v2, 0x18

    :cond_70
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v15, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :catch_4
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v8, 0x0

    invoke-static {v8, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :pswitch_1e
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object v5, v4

    const/16 v2, 0x18

    const/16 v19, 0xf

    iget-object v1, v0, La7/c;->l:[B

    if-nez v1, :cond_71

    const/4 v1, 0x0

    goto :goto_33

    :cond_71
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_33
    const-string/jumbo v8, "video/mp4v-es"

    move-object v4, v1

    const/4 v1, -0x1

    const/4 v3, -0x1

    goto/16 :goto_2c

    :goto_34
    iget-object v15, v0, La7/c;->P:[B

    if-eqz v15, :cond_72

    new-instance v15, Li5/t;

    iget-object v2, v0, La7/c;->P:[B

    invoke-direct {v15, v2}, Li5/t;-><init>([B)V

    invoke-static {v15}, Le81/l0;->a(Li5/t;)Le81/l0;

    move-result-object v2

    if-eqz v2, :cond_72

    iget-object v13, v2, Le81/l0;->a:Ljava/lang/String;

    const-string/jumbo v8, "video/dolby-vision"

    :cond_72
    iget-boolean v2, v0, La7/c;->X:Z

    iget-boolean v15, v0, La7/c;->W:Z

    if-eqz v15, :cond_73

    const/4 v15, 0x2

    goto :goto_35

    :cond_73
    const/4 v15, 0x0

    :goto_35
    or-int/2addr v2, v15

    new-instance v15, Lf5/l;

    invoke-direct {v15}, Lf5/l;-><init>()V

    invoke-static {v8}, Lf5/e0;->k(Ljava/lang/String;)Z

    move-result v22

    move-object/from16 v40, v5

    sget-object v5, La7/d;->k0:Ljava/util/Map;

    if-eqz v22, :cond_74

    iget v10, v0, La7/c;->Q:I

    iput v10, v15, Lf5/l;->E:I

    iget v10, v0, La7/c;->S:I

    iput v10, v15, Lf5/l;->F:I

    iput v1, v15, Lf5/l;->G:I

    const/4 v1, 0x1

    :goto_36
    const/16 v17, 0x19

    goto/16 :goto_40

    :cond_74
    invoke-static {v8}, Lf5/e0;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_82

    iget v1, v0, La7/c;->s:I

    if-nez v1, :cond_77

    iget v1, v0, La7/c;->q:I

    const/4 v10, -0x1

    if-ne v1, v10, :cond_75

    iget v1, v0, La7/c;->n:I

    :cond_75
    iput v1, v0, La7/c;->q:I

    iget v1, v0, La7/c;->r:I

    if-ne v1, v10, :cond_76

    iget v1, v0, La7/c;->o:I

    :cond_76
    iput v1, v0, La7/c;->r:I

    goto :goto_37

    :cond_77
    const/4 v10, -0x1

    :goto_37
    iget v1, v0, La7/c;->q:I

    const/high16 v11, -0x40800000    # -1.0f

    if-eq v1, v10, :cond_78

    iget v12, v0, La7/c;->r:I

    if-eq v12, v10, :cond_78

    iget v10, v0, La7/c;->o:I

    mul-int/2addr v10, v1

    int-to-float v1, v10

    iget v10, v0, La7/c;->n:I

    mul-int/2addr v10, v12

    int-to-float v10, v10

    div-float/2addr v1, v10

    goto :goto_38

    :cond_78
    move v1, v11

    :goto_38
    iget-boolean v10, v0, La7/c;->z:Z

    if-eqz v10, :cond_7b

    iget v10, v0, La7/c;->F:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La7/c;->G:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La7/c;->H:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La7/c;->I:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La7/c;->J:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La7/c;->K:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La7/c;->L:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La7/c;->M:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La7/c;->N:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La7/c;->O:F

    cmpl-float v10, v10, v11

    if-nez v10, :cond_7a

    :cond_79
    const/16 v10, 0x19

    goto/16 :goto_39

    :cond_7a
    const/16 v10, 0x19

    new-array v11, v10, [B

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v14, v0, La7/c;->F:F

    const v17, 0x47435000    # 50000.0f

    mul-float v14, v14, v17

    const/high16 v22, 0x3f000000    # 0.5f

    add-float v14, v14, v22

    float-to-int v14, v14

    int-to-short v14, v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v14, v0, La7/c;->G:F

    mul-float v14, v14, v17

    add-float v14, v14, v22

    float-to-int v14, v14

    int-to-short v14, v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v14, v0, La7/c;->H:F

    mul-float v14, v14, v17

    add-float v14, v14, v22

    float-to-int v14, v14

    int-to-short v14, v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v14, v0, La7/c;->I:F

    mul-float v14, v14, v17

    add-float v14, v14, v22

    float-to-int v14, v14

    int-to-short v14, v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v14, v0, La7/c;->J:F

    mul-float v14, v14, v17

    add-float v14, v14, v22

    float-to-int v14, v14

    int-to-short v14, v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v14, v0, La7/c;->K:F

    mul-float v14, v14, v17

    add-float v14, v14, v22

    float-to-int v14, v14

    int-to-short v14, v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v14, v0, La7/c;->L:F

    mul-float v14, v14, v17

    add-float v14, v14, v22

    float-to-int v14, v14

    int-to-short v14, v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v14, v0, La7/c;->M:F

    mul-float v14, v14, v17

    add-float v14, v14, v22

    float-to-int v14, v14

    int-to-short v14, v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v14, v0, La7/c;->N:F

    add-float v14, v14, v22

    float-to-int v14, v14

    int-to-short v14, v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v14, v0, La7/c;->O:F

    add-float v14, v14, v22

    float-to-int v14, v14

    int-to-short v14, v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v14, v0, La7/c;->D:I

    int-to-short v14, v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v14, v0, La7/c;->E:I

    int-to-short v14, v14

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v49, v11

    goto :goto_3a

    :goto_39
    const/16 v49, 0x0

    :goto_3a
    iget v11, v0, La7/c;->A:I

    iget v12, v0, La7/c;->C:I

    iget v14, v0, La7/c;->B:I

    iget v10, v0, La7/c;->p:I

    new-instance v44, Lf5/f;

    move/from16 v50, v10

    move/from16 v48, v10

    move/from16 v45, v11

    move/from16 v46, v12

    move/from16 v47, v14

    invoke-direct/range {v44 .. v50}, Lf5/f;-><init>(IIII[BI)V

    move-object/from16 v10, v44

    goto :goto_3b

    :cond_7b
    const/4 v10, 0x0

    :goto_3b
    iget-object v11, v0, La7/c;->b:Ljava/lang/String;

    if-eqz v11, :cond_7c

    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7c

    iget-object v11, v0, La7/c;->b:Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_3c

    :cond_7c
    const/4 v11, -0x1

    :goto_3c
    iget v12, v0, La7/c;->t:I

    if-nez v12, :cond_81

    iget v12, v0, La7/c;->u:F

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-nez v12, :cond_81

    iget v12, v0, La7/c;->v:F

    invoke-static {v12, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-nez v12, :cond_81

    iget v12, v0, La7/c;->w:F

    invoke-static {v12, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-nez v12, :cond_7d

    const/4 v11, 0x0

    goto :goto_3e

    :cond_7d
    iget v12, v0, La7/c;->w:F

    const/high16 v14, 0x42b40000    # 90.0f

    invoke-static {v12, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-nez v12, :cond_7e

    const/16 v11, 0x5a

    goto :goto_3e

    :cond_7e
    iget v12, v0, La7/c;->w:F

    const/high16 v14, -0x3ccc0000    # -180.0f

    invoke-static {v12, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-eqz v12, :cond_80

    iget v12, v0, La7/c;->w:F

    const/high16 v14, 0x43340000    # 180.0f

    invoke-static {v12, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-nez v12, :cond_7f

    goto :goto_3d

    :cond_7f
    iget v12, v0, La7/c;->w:F

    const/high16 v14, -0x3d4c0000    # -90.0f

    invoke-static {v12, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-nez v12, :cond_81

    const/16 v11, 0x10e

    goto :goto_3e

    :cond_80
    :goto_3d
    const/16 v11, 0xb4

    :cond_81
    :goto_3e
    iget v12, v0, La7/c;->n:I

    iput v12, v15, Lf5/l;->t:I

    iget v12, v0, La7/c;->o:I

    iput v12, v15, Lf5/l;->u:I

    iput v1, v15, Lf5/l;->z:F

    iput v11, v15, Lf5/l;->y:I

    iget-object v1, v0, La7/c;->x:[B

    iput-object v1, v15, Lf5/l;->A:[B

    iget v1, v0, La7/c;->y:I

    iput v1, v15, Lf5/l;->B:I

    iput-object v10, v15, Lf5/l;->C:Lf5/f;

    const/4 v1, 0x2

    goto/16 :goto_36

    :cond_82
    const/16 v17, 0x19

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    move-object/from16 v1, v38

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    move-object/from16 v1, v37

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    goto :goto_3f

    :cond_83
    const-string v0, "Unexpected MIME type."

    const/4 v8, 0x0

    invoke-static {v8, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_84
    :goto_3f
    const/4 v1, 0x3

    :goto_40
    iget-object v10, v0, La7/c;->b:Ljava/lang/String;

    if-eqz v10, :cond_85

    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_85

    iget-object v5, v0, La7/c;->b:Ljava/lang/String;

    iput-object v5, v15, Lf5/l;->b:Ljava/lang/String;

    :cond_85
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v15, Lf5/l;->a:Ljava/lang/String;

    iget-boolean v5, v0, La7/c;->a:Z

    if-eqz v5, :cond_86

    move-object/from16 v12, v31

    goto :goto_41

    :cond_86
    const-string/jumbo v12, "video/x-matroska"

    :goto_41
    invoke-static {v12}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v15, Lf5/l;->l:Ljava/lang/String;

    invoke-static {v8}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v15, Lf5/l;->m:Ljava/lang/String;

    iput v3, v15, Lf5/l;->n:I

    iget-object v3, v0, La7/c;->Y:Ljava/lang/String;

    iput-object v3, v15, Lf5/l;->d:Ljava/lang/String;

    iput v2, v15, Lf5/l;->e:I

    iput-object v4, v15, Lf5/l;->p:Ljava/util/List;

    iput-object v13, v15, Lf5/l;->j:Ljava/lang/String;

    iget-object v2, v0, La7/c;->m:Landroidx/media3/common/DrmInitData;

    iput-object v2, v15, Lf5/l;->q:Landroidx/media3/common/DrmInitData;

    new-instance v2, Landroidx/media3/common/b;

    invoke-direct {v2, v15}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iget v3, v0, La7/c;->d:I

    move-object/from16 v4, v36

    invoke-interface {v4, v3, v1}, Li6/p;->l(II)Li6/g0;

    move-result-object v1

    iput-object v1, v0, La7/c;->Z:Li6/g0;

    invoke-interface {v1, v2}, Li6/g0;->b(Landroidx/media3/common/b;)V

    iget v1, v0, La7/c;->d:I

    move-object/from16 v2, v35

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v0, v34

    goto/16 :goto_13

    :goto_42
    iput-object v8, v0, La7/d;->x:La7/c;

    :goto_43
    move-object/from16 v5, v41

    const/4 v2, 0x0

    const/4 v15, 0x1

    goto/16 :goto_4a

    :cond_87
    const/4 v8, 0x0

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v8, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_88
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v40, v4

    move-object v9, v7

    move-object v0, v8

    move-object v2, v10

    move-object/from16 v41, v31

    const/16 v17, 0x19

    const/16 v19, 0xf

    move-object v7, v6

    move-object v6, v5

    iget v1, v0, La7/d;->J:I

    const/4 v15, 0x2

    if-eq v1, v15, :cond_89

    :goto_44
    goto :goto_43

    :cond_89
    iget v1, v0, La7/d;->P:I

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7/c;

    iget-object v2, v1, La7/c;->Z:Li6/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, La7/d;->U:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_8a

    iget-object v2, v1, La7/c;->c:Ljava/lang/String;

    move-object/from16 v5, v41

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    const/16 v24, 0x8

    invoke-static/range {v24 .. v24}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v3, v0, La7/d;->U:J

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v3, v0, La7/d;->p:Li5/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    invoke-virtual {v3, v4, v2}, Li5/t;->H(I[B)V

    goto :goto_45

    :cond_8a
    move-object/from16 v5, v41

    :cond_8b
    :goto_45
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_46
    iget v4, v0, La7/d;->N:I

    if-ge v2, v4, :cond_8c

    iget-object v4, v0, La7/d;->O:[I

    aget v4, v4, v2

    add-int/2addr v3, v4

    const/4 v15, 0x1

    add-int/2addr v2, v15

    goto :goto_46

    :cond_8c
    const/4 v2, 0x0

    :goto_47
    iget v4, v0, La7/d;->N:I

    if-ge v2, v4, :cond_8e

    iget-wide v10, v0, La7/d;->K:J

    iget v4, v1, La7/c;->f:I

    mul-int/2addr v4, v2

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v12, v4

    add-long v35, v10, v12

    iget v4, v0, La7/d;->R:I

    if-nez v2, :cond_8d

    iget-boolean v8, v0, La7/d;->T:Z

    if-nez v8, :cond_8d

    const/4 v15, 0x1

    or-int/2addr v4, v15

    :goto_48
    move/from16 v37, v4

    goto :goto_49

    :cond_8d
    const/4 v15, 0x1

    goto :goto_48

    :goto_49
    iget-object v4, v0, La7/d;->O:[I

    aget v38, v4, v2

    sub-int v39, v3, v38

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    invoke-virtual/range {v33 .. v39}, La7/d;->e(La7/c;JIII)V

    add-int/2addr v2, v15

    move/from16 v3, v39

    goto :goto_47

    :cond_8e
    const/4 v2, 0x0

    const/4 v15, 0x1

    iput v2, v0, La7/d;->J:I

    :goto_4a
    move v3, v2

    move/from16 v22, v15

    const/16 v2, 0x8

    const/4 v8, 0x5

    const/4 v13, 0x3

    const/4 v14, 0x4

    goto/16 :goto_5e

    :cond_8f
    move-object v9, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v31

    :goto_4b
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v40, v4

    const/4 v2, 0x0

    const/16 v17, 0x19

    const/16 v19, 0xf

    goto :goto_4c

    :cond_90
    move-object v15, v6

    move-object v6, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v15

    const/4 v15, 0x1

    goto :goto_4b

    :goto_4c
    iget v0, v12, La7/b;->e:I

    iget-object v1, v12, La7/b;->c:La7/f;

    if-nez v0, :cond_96

    move-object/from16 v0, p1

    check-cast v0, Li6/k;

    const/4 v3, 0x4

    invoke-virtual {v1, v0, v15, v2, v3}, La7/f;->c(Li6/k;ZZI)J

    move-result-wide v10

    const-wide/16 v33, -0x2

    cmp-long v4, v10, v33

    if-nez v4, :cond_93

    iput v2, v0, Li6/k;->f:I

    :goto_4d
    iget-object v0, v12, La7/b;->a:[B

    move-object/from16 v4, p1

    check-cast v4, Li6/k;

    invoke-virtual {v4, v2, v3, v0}, Li6/k;->b(II[B)V

    aget-byte v8, v0, v2

    invoke-static {v8}, La7/f;->b(I)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_94

    if-gt v8, v3, :cond_94

    invoke-static {v0, v8, v2}, La7/f;->a([BIZ)J

    move-result-wide v10

    long-to-int v0, v10

    iget-object v2, v12, La7/b;->d:Ljy/p;

    iget-object v2, v2, Ljy/p;->b:Ljava/lang/Object;

    check-cast v2, La7/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, v14, :cond_92

    const v2, 0x1f43b675

    if-eq v0, v2, :cond_92

    const v2, 0x1c53bb6b

    if-eq v0, v2, :cond_92

    if-ne v0, v13, :cond_91

    goto :goto_4f

    :cond_91
    :goto_4e
    const/4 v15, 0x1

    goto :goto_50

    :cond_92
    :goto_4f
    invoke-virtual {v4, v8}, Li6/k;->u(I)V

    int-to-long v10, v0

    :cond_93
    const/4 v15, 0x1

    goto :goto_51

    :cond_94
    const v2, 0x1c53bb6b

    goto :goto_4e

    :goto_50
    invoke-virtual {v4, v15}, Li6/k;->u(I)V

    const/4 v2, 0x0

    const/4 v3, 0x4

    goto :goto_4d

    :goto_51
    cmp-long v0, v10, v26

    if-nez v0, :cond_95

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v8, 0x5

    const/4 v13, 0x3

    const/4 v14, 0x4

    const/16 v22, 0x0

    goto/16 :goto_5e

    :cond_95
    long-to-int v0, v10

    iput v0, v12, La7/b;->f:I

    iput v15, v12, La7/b;->e:I

    :cond_96
    iget v0, v12, La7/b;->e:I

    if-ne v0, v15, :cond_97

    move-object/from16 v0, p1

    check-cast v0, Li6/k;

    const/16 v2, 0x8

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13, v15, v2}, La7/f;->c(Li6/k;ZZI)J

    move-result-wide v0

    iput-wide v0, v12, La7/b;->g:J

    const/4 v0, 0x2

    iput v0, v12, La7/b;->e:I

    goto :goto_52

    :cond_97
    const/16 v2, 0x8

    :goto_52
    iget-object v0, v12, La7/b;->d:Ljy/p;

    iget v1, v12, La7/b;->f:I

    iget-object v0, v0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, La7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sparse-switch v1, :sswitch_data_2

    const/4 v0, 0x0

    goto :goto_53

    :sswitch_44
    const/4 v0, 0x5

    goto :goto_53

    :sswitch_45
    const/4 v0, 0x4

    goto :goto_53

    :sswitch_46
    const/4 v0, 0x1

    goto :goto_53

    :sswitch_47
    const/4 v0, 0x3

    goto :goto_53

    :sswitch_48
    const/4 v0, 0x2

    :goto_53
    if-eqz v0, :cond_af

    const/4 v15, 0x1

    if-eq v0, v15, :cond_ab

    const-wide/16 v3, 0x8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a9

    const/4 v13, 0x3

    if-eq v0, v13, :cond_9f

    const/4 v8, 0x4

    if-eq v0, v8, :cond_9e

    const/4 v8, 0x5

    if-ne v0, v8, :cond_9d

    iget-wide v10, v12, La7/b;->g:J

    const-wide/16 v31, 0x4

    cmp-long v0, v10, v31

    if-eqz v0, :cond_99

    cmp-long v0, v10, v3

    if-nez v0, :cond_98

    goto :goto_54

    :cond_98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v12, La7/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_99
    :goto_54
    iget-object v0, v12, La7/b;->d:Ljy/p;

    iget v3, v12, La7/b;->f:I

    long-to-int v4, v10

    move-object/from16 v10, p1

    check-cast v10, Li6/k;

    invoke-virtual {v12, v10, v4}, La7/b;->a(Li6/k;I)J

    move-result-wide v10

    const/4 v14, 0x4

    if-ne v4, v14, :cond_9a

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v10, v4

    goto :goto_55

    :cond_9a
    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    :goto_55
    iget-object v0, v0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, La7/d;

    const/16 v4, 0xb5

    if-eq v3, v4, :cond_9c

    const/16 v4, 0x4489

    if-eq v3, v4, :cond_9b

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_56
    const/4 v3, 0x0

    goto/16 :goto_57

    :pswitch_1f
    invoke-virtual {v0, v3}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    double-to-float v3, v10

    iput v3, v0, La7/c;->w:F

    goto :goto_56

    :pswitch_20
    invoke-virtual {v0, v3}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    double-to-float v3, v10

    iput v3, v0, La7/c;->v:F

    goto :goto_56

    :pswitch_21
    invoke-virtual {v0, v3}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    double-to-float v3, v10

    iput v3, v0, La7/c;->u:F

    goto :goto_56

    :pswitch_22
    invoke-virtual {v0, v3}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    double-to-float v3, v10

    iput v3, v0, La7/c;->O:F

    goto :goto_56

    :pswitch_23
    invoke-virtual {v0, v3}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    double-to-float v3, v10

    iput v3, v0, La7/c;->N:F

    goto :goto_56

    :pswitch_24
    invoke-virtual {v0, v3}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    double-to-float v3, v10

    iput v3, v0, La7/c;->M:F

    goto :goto_56

    :pswitch_25
    invoke-virtual {v0, v3}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    double-to-float v3, v10

    iput v3, v0, La7/c;->L:F

    goto :goto_56

    :pswitch_26
    invoke-virtual {v0, v3}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    double-to-float v3, v10

    iput v3, v0, La7/c;->K:F

    goto :goto_56

    :pswitch_27
    invoke-virtual {v0, v3}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    double-to-float v3, v10

    iput v3, v0, La7/c;->J:F

    goto :goto_56

    :pswitch_28
    invoke-virtual {v0, v3}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    double-to-float v3, v10

    iput v3, v0, La7/c;->I:F

    goto :goto_56

    :pswitch_29
    invoke-virtual {v0, v3}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    double-to-float v3, v10

    iput v3, v0, La7/c;->H:F

    goto :goto_56

    :pswitch_2a
    invoke-virtual {v0, v3}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    double-to-float v3, v10

    iput v3, v0, La7/c;->G:F

    goto :goto_56

    :pswitch_2b
    invoke-virtual {v0, v3}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    double-to-float v3, v10

    iput v3, v0, La7/c;->F:F

    goto :goto_56

    :cond_9b
    double-to-long v3, v10

    iput-wide v3, v0, La7/d;->u:J

    goto :goto_56

    :cond_9c
    invoke-virtual {v0, v3}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    double-to-int v3, v10

    iput v3, v0, La7/c;->S:I

    goto/16 :goto_56

    :goto_57
    iput v3, v12, La7/b;->e:I

    :goto_58
    const/16 v22, 0x1

    goto/16 :goto_5e

    :cond_9d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid element type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_9e
    move v14, v8

    const/4 v8, 0x5

    iget-object v0, v12, La7/b;->d:Ljy/p;

    iget v3, v12, La7/b;->f:I

    iget-wide v10, v12, La7/b;->g:J

    long-to-int v4, v10

    move-object/from16 v10, p1

    check-cast v10, Li6/k;

    invoke-virtual {v0, v3, v4, v10}, Ljy/p;->j(IILi6/k;)V

    const/4 v3, 0x0

    iput v3, v12, La7/b;->e:I

    goto :goto_58

    :cond_9f
    const/4 v8, 0x5

    const/4 v14, 0x4

    iget-wide v3, v12, La7/b;->g:J

    const-wide/32 v10, 0x7fffffff

    cmp-long v0, v3, v10

    if-gtz v0, :cond_a8

    iget-object v0, v12, La7/b;->d:Ljy/p;

    iget v10, v12, La7/b;->f:I

    long-to-int v3, v3

    if-nez v3, :cond_a0

    const-string v3, ""

    goto :goto_5a

    :cond_a0
    new-array v4, v3, [B

    move-object/from16 v11, p1

    check-cast v11, Li6/k;

    const/4 v1, 0x0

    invoke-virtual {v11, v4, v1, v3}, Li6/k;->readFully([BII)V

    :goto_59
    if-lez v3, :cond_a1

    const/4 v15, 0x1

    add-int/lit8 v11, v3, -0x1

    aget-byte v11, v4, v11

    if-nez v11, :cond_a1

    const/16 v29, -0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_59

    :cond_a1
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v4, v1, v3}, Ljava/lang/String;-><init>([BII)V

    move-object v3, v11

    :goto_5a
    iget-object v0, v0, Ljy/p;->b:Ljava/lang/Object;

    check-cast v0, La7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x86

    if-eq v10, v1, :cond_a7

    const/16 v1, 0x4282

    if-eq v10, v1, :cond_a4

    const/16 v1, 0x536e

    if-eq v10, v1, :cond_a3

    const v1, 0x22b59c

    if-eq v10, v1, :cond_a2

    :goto_5b
    const/4 v3, 0x0

    goto :goto_5d

    :cond_a2
    invoke-virtual {v0, v10}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    iput-object v3, v0, La7/c;->Y:Ljava/lang/String;

    goto :goto_5b

    :cond_a3
    invoke-virtual {v0, v10}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    iput-object v3, v0, La7/c;->b:Ljava/lang/String;

    goto :goto_5b

    :cond_a4
    const-string/jumbo v1, "webm"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a6

    const-string/jumbo v4, "matroska"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a5

    goto :goto_5c

    :cond_a5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocType "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_a6
    :goto_5c
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, La7/d;->w:Z

    goto :goto_5b

    :cond_a7
    invoke-virtual {v0, v10}, La7/d;->d(I)V

    iget-object v0, v0, La7/d;->x:La7/c;

    iput-object v3, v0, La7/c;->c:Ljava/lang/String;

    goto :goto_5b

    :goto_5d
    iput v3, v12, La7/b;->e:I

    goto/16 :goto_58

    :cond_a8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v12, La7/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_a9
    const/4 v8, 0x5

    const/4 v13, 0x3

    const/4 v14, 0x4

    iget-wide v0, v12, La7/b;->g:J

    cmp-long v3, v0, v3

    if-gtz v3, :cond_aa

    iget-object v3, v12, La7/b;->d:Ljy/p;

    iget v4, v12, La7/b;->f:I

    long-to-int v0, v0

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    invoke-virtual {v12, v1, v0}, La7/b;->a(Li6/k;I)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Ljy/p;->m(IJ)V

    const/4 v3, 0x0

    iput v3, v12, La7/b;->e:I

    goto/16 :goto_58

    :cond_aa
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v12, La7/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_ab
    const/4 v8, 0x5

    const/4 v13, 0x3

    const/4 v14, 0x4

    move-object/from16 v0, p1

    check-cast v0, Li6/k;

    iget-wide v0, v0, Li6/k;->d:J

    iget-wide v3, v12, La7/b;->g:J

    add-long/2addr v3, v0

    new-instance v10, La7/a;

    iget v11, v12, La7/b;->f:I

    invoke-direct {v10, v11, v3, v4}, La7/a;-><init>(IJ)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v12, La7/b;->d:Ljy/p;

    iget v4, v12, La7/b;->f:I

    iget-wide v10, v12, La7/b;->g:J

    move-wide/from16 v32, v0

    move-object/from16 v30, v3

    move/from16 v31, v4

    move-wide/from16 v34, v10

    invoke-virtual/range {v30 .. v35}, Ljy/p;->o(IJJ)V

    const/4 v3, 0x0

    iput v3, v12, La7/b;->e:I

    goto/16 :goto_58

    :goto_5e
    if-eqz v22, :cond_ad

    move-object/from16 v0, p1

    check-cast v0, Li6/k;

    invoke-virtual {v0}, Li6/k;->getPosition()J

    move-result-wide v0

    move-object/from16 v4, p0

    iget-boolean v10, v4, La7/d;->B:Z

    if-eqz v10, :cond_ac

    iput-wide v0, v4, La7/d;->D:J

    iget-wide v0, v4, La7/d;->C:J

    move-object/from16 v10, p2

    iput-wide v0, v10, Landroidx/recyclerview/widget/w2;->a:J

    iput-boolean v3, v4, La7/d;->B:Z

    const/4 v15, 0x1

    return v15

    :cond_ac
    move-object/from16 v10, p2

    const/4 v15, 0x1

    iget-boolean v0, v4, La7/d;->y:Z

    if-eqz v0, :cond_ae

    iget-wide v0, v4, La7/d;->D:J

    cmp-long v3, v0, v26

    if-eqz v3, :cond_ae

    iput-wide v0, v10, Landroidx/recyclerview/widget/w2;->a:J

    move-wide/from16 v0, v26

    iput-wide v0, v4, La7/d;->D:J

    return v15

    :cond_ad
    move-object/from16 v4, p0

    move-object/from16 v10, p2

    :cond_ae
    move-object v0, v9

    move-object v9, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v0

    move-object v0, v4

    move-object/from16 v4, v40

    move-object/from16 v2, v42

    move-object/from16 v3, v43

    const/4 v13, 0x0

    const/16 v18, 0x2

    goto/16 :goto_0

    :cond_af
    const/4 v8, 0x5

    const/4 v13, 0x3

    const/4 v14, 0x4

    move-object/from16 v4, p0

    move-object/from16 v10, p2

    iget-wide v0, v12, La7/b;->g:J

    long-to-int v0, v0

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    invoke-virtual {v1, v0}, Li6/k;->u(I)V

    const/4 v3, 0x0

    iput v3, v12, La7/b;->e:I

    move-object v0, v9

    move-object v9, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v0

    move-object v0, v4

    move-object/from16 v4, v40

    move-object/from16 v2, v42

    move-object/from16 v3, v43

    const/4 v13, 0x0

    const/16 v18, 0x2

    goto/16 :goto_1

    :cond_b0
    move-object v4, v0

    if-nez v22, :cond_b3

    const/4 v13, 0x0

    :goto_5f
    iget-object v0, v4, La7/d;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v13, v1, :cond_b2

    invoke-virtual {v0, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/c;

    iget-object v1, v0, La7/c;->Z:Li6/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, La7/c;->V:Li6/h0;

    if-eqz v1, :cond_b1

    iget-object v2, v0, La7/c;->Z:Li6/g0;

    iget-object v0, v0, La7/c;->k:Li6/f0;

    invoke-virtual {v1, v2, v0}, Li6/h0;->a(Li6/g0;Li6/f0;)V

    :cond_b1
    const/4 v15, 0x1

    add-int/2addr v13, v15

    goto :goto_5f

    :cond_b2
    const/16 v29, -0x1

    return v29

    :cond_b3
    const/16 v25, 0x0

    return v25

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_43
        -0x7ce7f3b0 -> :sswitch_42
        -0x76567dc0 -> :sswitch_41
        -0x6a615338 -> :sswitch_40
        -0x672350af -> :sswitch_3f
        -0x585f4fce -> :sswitch_3e
        -0x585f4fcd -> :sswitch_3d
        -0x51dc40b2 -> :sswitch_3c
        -0x37a9c464 -> :sswitch_3b
        -0x2016c535 -> :sswitch_3a
        -0x2016c4e5 -> :sswitch_39
        -0x19552dbd -> :sswitch_38
        -0x1538b2ba -> :sswitch_37
        0x3c02325 -> :sswitch_36
        0x3c02353 -> :sswitch_35
        0x3c030c5 -> :sswitch_34
        0x4e81333 -> :sswitch_33
        0x4e86155 -> :sswitch_32
        0x4e86156 -> :sswitch_31
        0x5e8da3e -> :sswitch_30
        0x1a8350d6 -> :sswitch_2f
        0x2056f406 -> :sswitch_2e
        0x25e26ee2 -> :sswitch_2d
        0x2b45174d -> :sswitch_2c
        0x2b453ce4 -> :sswitch_2b
        0x2c0618eb -> :sswitch_2a
        0x2c065c6b -> :sswitch_29
        0x32fdf009 -> :sswitch_28
        0x3e4ca2d8 -> :sswitch_27
        0x54c61e47 -> :sswitch_26
        0x6bd6c624 -> :sswitch_25
        0x7446132a -> :sswitch_24
        0x7446b0a6 -> :sswitch_23
        0x744ad97d -> :sswitch_22
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_48
        0x86 -> :sswitch_47
        0x88 -> :sswitch_48
        0x9b -> :sswitch_48
        0x9f -> :sswitch_48
        0xa0 -> :sswitch_46
        0xa1 -> :sswitch_45
        0xa3 -> :sswitch_45
        0xa5 -> :sswitch_45
        0xa6 -> :sswitch_46
        0xae -> :sswitch_46
        0xb0 -> :sswitch_48
        0xb3 -> :sswitch_48
        0xb5 -> :sswitch_44
        0xb7 -> :sswitch_46
        0xba -> :sswitch_48
        0xbb -> :sswitch_46
        0xd7 -> :sswitch_48
        0xe0 -> :sswitch_46
        0xe1 -> :sswitch_46
        0xe7 -> :sswitch_48
        0xee -> :sswitch_48
        0xf1 -> :sswitch_48
        0xfb -> :sswitch_48
        0x41e4 -> :sswitch_46
        0x41e7 -> :sswitch_48
        0x41ed -> :sswitch_45
        0x4254 -> :sswitch_48
        0x4255 -> :sswitch_45
        0x4282 -> :sswitch_47
        0x4285 -> :sswitch_48
        0x42f7 -> :sswitch_48
        0x4489 -> :sswitch_44
        0x47e1 -> :sswitch_48
        0x47e2 -> :sswitch_45
        0x47e7 -> :sswitch_46
        0x47e8 -> :sswitch_48
        0x4dbb -> :sswitch_46
        0x5031 -> :sswitch_48
        0x5032 -> :sswitch_48
        0x5034 -> :sswitch_46
        0x5035 -> :sswitch_46
        0x536e -> :sswitch_47
        0x53ab -> :sswitch_45
        0x53ac -> :sswitch_48
        0x53b8 -> :sswitch_48
        0x54b0 -> :sswitch_48
        0x54b2 -> :sswitch_48
        0x54ba -> :sswitch_48
        0x55aa -> :sswitch_48
        0x55b0 -> :sswitch_46
        0x55b2 -> :sswitch_48
        0x55b9 -> :sswitch_48
        0x55ba -> :sswitch_48
        0x55bb -> :sswitch_48
        0x55bc -> :sswitch_48
        0x55bd -> :sswitch_48
        0x55d0 -> :sswitch_46
        0x55d1 -> :sswitch_44
        0x55d2 -> :sswitch_44
        0x55d3 -> :sswitch_44
        0x55d4 -> :sswitch_44
        0x55d5 -> :sswitch_44
        0x55d6 -> :sswitch_44
        0x55d7 -> :sswitch_44
        0x55d8 -> :sswitch_44
        0x55d9 -> :sswitch_44
        0x55da -> :sswitch_44
        0x55ee -> :sswitch_48
        0x56aa -> :sswitch_48
        0x56bb -> :sswitch_48
        0x6240 -> :sswitch_46
        0x6264 -> :sswitch_48
        0x63a2 -> :sswitch_45
        0x6d80 -> :sswitch_46
        0x75a1 -> :sswitch_46
        0x75a2 -> :sswitch_48
        0x7670 -> :sswitch_46
        0x7671 -> :sswitch_48
        0x7672 -> :sswitch_45
        0x7673 -> :sswitch_44
        0x7674 -> :sswitch_44
        0x7675 -> :sswitch_44
        0x22b59c -> :sswitch_47
        0x23e383 -> :sswitch_48
        0x2ad7b1 -> :sswitch_48
        0x114d9b74 -> :sswitch_46
        0x1549a966 -> :sswitch_46
        0x1654ae6b -> :sswitch_46
        0x18538067 -> :sswitch_46
        0x1a45dfa3 -> :sswitch_46
        0x1c53bb6b -> :sswitch_46
        0x1f43b675 -> :sswitch_46
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final j(Li6/k;I)V
    .locals 5

    iget-object v0, p0, La7/d;->i:Li5/t;

    iget v1, v0, Li5/t;->c:I

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Li5/t;->a:[B

    array-length v2, v1

    if-ge v2, p2, :cond_1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Li5/t;->c(I)V

    :cond_1
    iget-object v1, v0, Li5/t;->a:[B

    iget v2, v0, Li5/t;->c:I

    sub-int v3, p2, v2

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v0, p2}, Li5/t;->I(I)V

    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, La7/d;->V:I

    iput v0, p0, La7/d;->W:I

    iput v0, p0, La7/d;->X:I

    iput-boolean v0, p0, La7/d;->Y:Z

    iput-boolean v0, p0, La7/d;->Z:Z

    iput-boolean v0, p0, La7/d;->a0:Z

    iput v0, p0, La7/d;->b0:I

    iput-byte v0, p0, La7/d;->c0:B

    iput-boolean v0, p0, La7/d;->d0:Z

    iget-object v1, p0, La7/d;->l:Li5/t;

    invoke-virtual {v1, v0}, Li5/t;->G(I)V

    return-void
.end method

.method public final l(J)J
    .locals 7

    iget-wide v2, p0, La7/d;->t:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    sget v0, Li5/z;->a:I

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object p1

    throw p1
.end method

.method public final m(Li6/k;La7/c;IZ)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v2, La7/c;->c:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, La7/d;->f0:[B

    invoke-virtual {v0, v1, v2, v3}, La7/d;->n(Li6/k;[BI)V

    iget v1, v0, La7/d;->W:I

    invoke-virtual {v0}, La7/d;->k()V

    return v1

    :cond_0
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    const-string v4, "S_TEXT/SSA"

    iget-object v5, v2, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, La7/d;->i0:[B

    invoke-virtual {v0, v1, v2, v3}, La7/d;->n(Li6/k;[BI)V

    iget v1, v0, La7/d;->W:I

    invoke-virtual {v0}, La7/d;->k()V

    return v1

    :cond_2
    iget-object v4, v2, La7/c;->Z:Li6/g0;

    iget-boolean v5, v0, La7/d;->Y:Z

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    iget-object v9, v0, La7/d;->l:Li5/t;

    const/4 v10, 0x0

    if-nez v5, :cond_13

    iget-boolean v5, v2, La7/c;->i:Z

    iget-object v11, v0, La7/d;->i:Li5/t;

    if-eqz v5, :cond_e

    iget v5, v0, La7/d;->R:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v5, v12

    iput v5, v0, La7/d;->R:I

    iget-boolean v5, v0, La7/d;->Z:Z

    const/16 v12, 0x80

    if-nez v5, :cond_4

    iget-object v5, v11, Li5/t;->a:[B

    invoke-virtual {v1, v5, v10, v8, v10}, Li6/k;->i([BIIZ)Z

    iget v5, v0, La7/d;->V:I

    add-int/2addr v5, v8

    iput v5, v0, La7/d;->V:I

    iget-object v5, v11, Li5/t;->a:[B

    aget-byte v5, v5, v10

    and-int/lit16 v13, v5, 0x80

    if-eq v13, v12, :cond_3

    iput-byte v5, v0, La7/d;->c0:B

    iput-boolean v8, v0, La7/d;->Z:Z

    goto :goto_0

    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_4
    :goto_0
    iget-byte v5, v0, La7/d;->c0:B

    and-int/lit8 v13, v5, 0x1

    if-ne v13, v8, :cond_f

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_5

    move v5, v8

    goto :goto_1

    :cond_5
    move v5, v10

    :goto_1
    iget v13, v0, La7/d;->R:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, La7/d;->R:I

    iget-boolean v13, v0, La7/d;->d0:Z

    if-nez v13, :cond_7

    iget-object v13, v0, La7/d;->n:Li5/t;

    iget-object v14, v13, Li5/t;->a:[B

    const/16 v15, 0x8

    invoke-virtual {v1, v14, v10, v15, v10}, Li6/k;->i([BIIZ)Z

    iget v14, v0, La7/d;->V:I

    add-int/2addr v14, v15

    iput v14, v0, La7/d;->V:I

    iput-boolean v8, v0, La7/d;->d0:Z

    iget-object v14, v11, Li5/t;->a:[B

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move v12, v10

    :goto_2
    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v14, v10

    invoke-virtual {v11, v10}, Li5/t;->J(I)V

    invoke-interface {v4, v11, v8, v8}, Li6/g0;->d(Li5/t;II)V

    iget v12, v0, La7/d;->W:I

    add-int/2addr v12, v8

    iput v12, v0, La7/d;->W:I

    invoke-virtual {v13, v10}, Li5/t;->J(I)V

    invoke-interface {v4, v13, v15, v8}, Li6/g0;->d(Li5/t;II)V

    iget v12, v0, La7/d;->W:I

    add-int/2addr v12, v15

    iput v12, v0, La7/d;->W:I

    :cond_7
    if-eqz v5, :cond_f

    iget-boolean v5, v0, La7/d;->a0:Z

    if-nez v5, :cond_8

    iget-object v5, v11, Li5/t;->a:[B

    invoke-virtual {v1, v5, v10, v8, v10}, Li6/k;->i([BIIZ)Z

    iget v5, v0, La7/d;->V:I

    add-int/2addr v5, v8

    iput v5, v0, La7/d;->V:I

    invoke-virtual {v11, v10}, Li5/t;->J(I)V

    invoke-virtual {v11}, Li5/t;->x()I

    move-result v5

    iput v5, v0, La7/d;->b0:I

    iput-boolean v8, v0, La7/d;->a0:Z

    :cond_8
    iget v5, v0, La7/d;->b0:I

    mul-int/2addr v5, v7

    invoke-virtual {v11, v5}, Li5/t;->G(I)V

    iget-object v12, v11, Li5/t;->a:[B

    invoke-virtual {v1, v12, v10, v5, v10}, Li6/k;->i([BIIZ)Z

    iget v12, v0, La7/d;->V:I

    add-int/2addr v12, v5

    iput v12, v0, La7/d;->V:I

    iget v5, v0, La7/d;->b0:I

    div-int/2addr v5, v6

    add-int/2addr v5, v8

    int-to-short v5, v5

    mul-int/lit8 v12, v5, 0x6

    add-int/2addr v12, v6

    iget-object v13, v0, La7/d;->q:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, La7/d;->q:Ljava/nio/ByteBuffer;

    :cond_a
    iget-object v13, v0, La7/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, La7/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v5, v10

    move v13, v5

    :goto_3
    iget v14, v0, La7/d;->b0:I

    if-ge v5, v14, :cond_c

    invoke-virtual {v11}, Li5/t;->B()I

    move-result v14

    rem-int/lit8 v15, v5, 0x2

    if-nez v15, :cond_b

    iget-object v15, v0, La7/d;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    int-to-short v13, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_b
    iget-object v15, v0, La7/d;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move v13, v14

    goto :goto_3

    :cond_c
    iget v5, v0, La7/d;->V:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v13

    rem-int/2addr v14, v6

    if-ne v14, v8, :cond_d

    iget-object v13, v0, La7/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_d
    iget-object v13, v0, La7/d;->q:Ljava/nio/ByteBuffer;

    int-to-short v5, v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, La7/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_5
    iget-object v5, v0, La7/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v13, v0, La7/d;->o:Li5/t;

    invoke-virtual {v13, v12, v5}, Li5/t;->H(I[B)V

    invoke-interface {v4, v13, v12, v8}, Li6/g0;->d(Li5/t;II)V

    iget v5, v0, La7/d;->W:I

    add-int/2addr v5, v12

    iput v5, v0, La7/d;->W:I

    goto :goto_6

    :cond_e
    iget-object v5, v2, La7/c;->j:[B

    if-eqz v5, :cond_f

    array-length v12, v5

    invoke-virtual {v9, v12, v5}, Li5/t;->H(I[B)V

    :cond_f
    :goto_6
    iget-object v5, v2, La7/c;->c:Ljava/lang/String;

    const-string v12, "A_OPUS"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    move/from16 v5, p4

    goto :goto_7

    :cond_10
    iget v5, v2, La7/c;->g:I

    if-lez v5, :cond_11

    move v5, v8

    goto :goto_7

    :cond_11
    move v5, v10

    :goto_7
    if-eqz v5, :cond_12

    iget v5, v0, La7/d;->R:I

    const/high16 v12, 0x10000000

    or-int/2addr v5, v12

    iput v5, v0, La7/d;->R:I

    iget-object v5, v0, La7/d;->p:Li5/t;

    invoke-virtual {v5, v10}, Li5/t;->G(I)V

    iget v5, v9, Li5/t;->c:I

    add-int/2addr v5, v3

    iget v12, v0, La7/d;->V:I

    sub-int/2addr v5, v12

    invoke-virtual {v11, v7}, Li5/t;->G(I)V

    iget-object v12, v11, Li5/t;->a:[B

    shr-int/lit8 v13, v5, 0x18

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v10

    shr-int/lit8 v13, v5, 0x10

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v8

    shr-int/lit8 v13, v5, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v6

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v13, 0x3

    aput-byte v5, v12, v13

    invoke-interface {v4, v11, v7, v6}, Li6/g0;->d(Li5/t;II)V

    iget v5, v0, La7/d;->W:I

    add-int/2addr v5, v7

    iput v5, v0, La7/d;->W:I

    :cond_12
    iput-boolean v8, v0, La7/d;->Y:Z

    :cond_13
    iget v5, v9, Li5/t;->c:I

    add-int/2addr v3, v5

    const-string v5, "V_MPEG4/ISO/AVC"

    iget-object v11, v2, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    const-string v5, "V_MPEGH/ISO/HEVC"

    iget-object v11, v2, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_b

    :cond_14
    iget-object v5, v2, La7/c;->V:Li6/h0;

    if-eqz v5, :cond_16

    iget v5, v9, Li5/t;->c:I

    if-nez v5, :cond_15

    goto :goto_8

    :cond_15
    move v8, v10

    :goto_8
    invoke-static {v8}, Li5/b;->j(Z)V

    iget-object v5, v2, La7/c;->V:Li6/h0;

    invoke-virtual {v5, v1}, Li6/h0;->c(Li6/o;)V

    :cond_16
    :goto_9
    iget v5, v0, La7/d;->V:I

    if-ge v5, v3, :cond_1c

    sub-int v5, v3, v5

    invoke-virtual {v9}, Li5/t;->a()I

    move-result v6

    if-lez v6, :cond_17

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v9, v5, v10}, Li6/g0;->d(Li5/t;II)V

    goto :goto_a

    :cond_17
    invoke-interface {v4, v1, v5, v10}, Li6/g0;->c(Lf5/g;IZ)I

    move-result v5

    :goto_a
    iget v6, v0, La7/d;->V:I

    add-int/2addr v6, v5

    iput v6, v0, La7/d;->V:I

    iget v6, v0, La7/d;->W:I

    add-int/2addr v6, v5

    iput v6, v0, La7/d;->W:I

    goto :goto_9

    :cond_18
    :goto_b
    iget-object v5, v0, La7/d;->h:Li5/t;

    iget-object v11, v5, Li5/t;->a:[B

    aput-byte v10, v11, v10

    aput-byte v10, v11, v8

    aput-byte v10, v11, v6

    iget v6, v2, La7/c;->a0:I

    rsub-int/lit8 v8, v6, 0x4

    :goto_c
    iget v12, v0, La7/d;->V:I

    if-ge v12, v3, :cond_1c

    iget v12, v0, La7/d;->X:I

    if-nez v12, :cond_1a

    invoke-virtual {v9}, Li5/t;->a()I

    move-result v12

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v8, v12

    sub-int v14, v6, v12

    invoke-virtual {v1, v11, v13, v14, v10}, Li6/k;->i([BIIZ)Z

    if-lez v12, :cond_19

    invoke-virtual {v9, v8, v12, v11}, Li5/t;->h(II[B)V

    :cond_19
    iget v12, v0, La7/d;->V:I

    add-int/2addr v12, v6

    iput v12, v0, La7/d;->V:I

    invoke-virtual {v5, v10}, Li5/t;->J(I)V

    invoke-virtual {v5}, Li5/t;->B()I

    move-result v12

    iput v12, v0, La7/d;->X:I

    iget-object v12, v0, La7/d;->g:Li5/t;

    invoke-virtual {v12, v10}, Li5/t;->J(I)V

    invoke-interface {v4, v12, v7, v10}, Li6/g0;->d(Li5/t;II)V

    iget v12, v0, La7/d;->W:I

    add-int/2addr v12, v7

    iput v12, v0, La7/d;->W:I

    goto :goto_c

    :cond_1a
    invoke-virtual {v9}, Li5/t;->a()I

    move-result v13

    if-lez v13, :cond_1b

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v9, v12, v10}, Li6/g0;->d(Li5/t;II)V

    goto :goto_d

    :cond_1b
    invoke-interface {v4, v1, v12, v10}, Li6/g0;->c(Lf5/g;IZ)I

    move-result v12

    :goto_d
    iget v13, v0, La7/d;->V:I

    add-int/2addr v13, v12

    iput v13, v0, La7/d;->V:I

    iget v13, v0, La7/d;->W:I

    add-int/2addr v13, v12

    iput v13, v0, La7/d;->W:I

    iget v13, v0, La7/d;->X:I

    sub-int/2addr v13, v12

    iput v13, v0, La7/d;->X:I

    goto :goto_c

    :cond_1c
    const-string v1, "A_VORBIS"

    iget-object v2, v2, La7/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, La7/d;->j:Li5/t;

    invoke-virtual {v1, v10}, Li5/t;->J(I)V

    invoke-interface {v4, v1, v7, v10}, Li6/g0;->d(Li5/t;II)V

    iget v1, v0, La7/d;->W:I

    add-int/2addr v1, v7

    iput v1, v0, La7/d;->W:I

    :cond_1d
    iget v1, v0, La7/d;->W:I

    invoke-virtual {v0}, La7/d;->k()V

    return v1

    :cond_1e
    :goto_e
    sget-object v2, La7/d;->h0:[B

    invoke-virtual {v0, v1, v2, v3}, La7/d;->n(Li6/k;[BI)V

    iget v1, v0, La7/d;->W:I

    invoke-virtual {v0}, La7/d;->k()V

    return v1
.end method

.method public final n(Li6/k;[BI)V
    .locals 5

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object v1, p0, La7/d;->m:Li5/t;

    iget-object v2, v1, Li5/t;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v0, :cond_0

    add-int v2, v0, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Li5/t;->H(I[B)V

    goto :goto_0

    :cond_0
    array-length v3, p2

    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v2, v1, Li5/t;->a:[B

    array-length p2, p2

    invoke-virtual {p1, v2, p2, p3, v4}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v1, v4}, Li5/t;->J(I)V

    invoke-virtual {v1, v0}, Li5/t;->I(I)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
