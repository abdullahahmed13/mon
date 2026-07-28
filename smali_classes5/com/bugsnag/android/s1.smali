.class public final Lcom/bugsnag/android/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final i:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/io/Writer;

.field public b:[I

.field public c:I

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lcom/bugsnag/android/i2;

.field public final h:Ljava/io/Writer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/bugsnag/android/s1;->i:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    if-gt v0, v1, :cond_0

    sget-object v1, Lcom/bugsnag/android/s1;->i:[Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\\u%04x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bugsnag/android/s1;->i:[Ljava/lang/String;

    const/16 v1, 0x22

    const-string v2, "\\\""

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "\\\\"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\\t"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\\b"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\\n"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\\r"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\\f"

    aput-object v2, v0, v1

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x3c

    const-string v2, "\\u003c"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "\\u003e"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "\\u0026"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "\\u003d"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "\\u0027"

    aput-object v2, v0, v1

    return-void
.end method

.method public constructor <init>(Lcom/bugsnag/android/s1;Lcom/bugsnag/android/i2;)V
    .locals 2

    .line 5
    iget-object v0, p1, Lcom/bugsnag/android/s1;->h:Ljava/io/Writer;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bugsnag/android/s1;-><init>(Ljava/io/Writer;I)V

    .line 6
    iget-boolean v0, p1, Lcom/bugsnag/android/s1;->f:Z

    .line 7
    iput-boolean v0, p0, Lcom/bugsnag/android/s1;->f:Z

    .line 8
    iget-object p1, p1, Lcom/bugsnag/android/s1;->h:Ljava/io/Writer;

    iput-object p1, p0, Lcom/bugsnag/android/s1;->h:Ljava/io/Writer;

    .line 9
    iput-object p2, p0, Lcom/bugsnag/android/s1;->g:Lcom/bugsnag/android/i2;

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/bugsnag/android/s1;-><init>(Ljava/io/Writer;I)V

    .line 2
    iput-boolean v0, p0, Lcom/bugsnag/android/s1;->f:Z

    .line 3
    iput-object p1, p0, Lcom/bugsnag/android/s1;->h:Ljava/io/Writer;

    .line 4
    new-instance p1, Lcom/bugsnag/android/i2;

    invoke-direct {p1}, Lcom/bugsnag/android/i2;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/s1;->g:Lcom/bugsnag/android/i2;

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x20

    .line 11
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/bugsnag/android/s1;->b:[I

    const/4 p2, 0x0

    .line 12
    iput p2, p0, Lcom/bugsnag/android/s1;->c:I

    const/4 p2, 0x6

    .line 13
    invoke-virtual {p0, p2}, Lcom/bugsnag/android/s1;->p(I)V

    .line 14
    const-string p2, ":"

    iput-object p2, p0, Lcom/bugsnag/android/s1;->d:Ljava/lang/String;

    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Lcom/bugsnag/android/s1;->f:Z

    if-eqz p1, :cond_0

    .line 16
    iput-object p1, p0, Lcom/bugsnag/android/s1;->a:Ljava/io/Writer;

    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "out == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final C(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->D()V

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->a()V

    if-eqz p1, :cond_0

    const-string/jumbo p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    iget-object v0, p0, Lcom/bugsnag/android/s1;->a:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/s1;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->n()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/s1;->a:Ljava/io/Writer;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/bugsnag/android/s1;->b:[I

    iget v1, p0, Lcom/bugsnag/android/s1;->c:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x4

    aput v2, v0, v1

    iget-object v0, p0, Lcom/bugsnag/android/s1;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bugsnag/android/s1;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bugsnag/android/s1;->e:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Nesting problem."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->n()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    iget-object v3, p0, Lcom/bugsnag/android/s1;->a:Ljava/io/Writer;

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x6

    const/4 v3, 0x7

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JSON must have only one top-level value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Nesting problem."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/bugsnag/android/s1;->b:[I

    iget v2, p0, Lcom/bugsnag/android/s1;->c:I

    sub-int/2addr v2, v1

    aput v3, v0, v2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bugsnag/android/s1;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/s1;->b:[I

    iget v2, p0, Lcom/bugsnag/android/s1;->c:I

    sub-int/2addr v2, v1

    const/4 v1, 0x5

    aput v1, v0, v2

    return-void

    :cond_3
    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bugsnag/android/s1;->b:[I

    iget v3, p0, Lcom/bugsnag/android/s1;->c:I

    sub-int/2addr v3, v1

    aput v2, v0, v3

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->D()V

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->a()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bugsnag/android/s1;->p(I)V

    iget-object v0, p0, Lcom/bugsnag/android/s1;->a:Ljava/io/Writer;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->D()V

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->a()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bugsnag/android/s1;->p(I)V

    iget-object v0, p0, Lcom/bugsnag/android/s1;->a:Ljava/io/Writer;

    const-string/jumbo v1, "{"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/s1;->a:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    iget v0, p0, Lcom/bugsnag/android/s1;->c:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lcom/bugsnag/android/s1;->b:[I

    sub-int/2addr v0, v1

    aget v0, v2, v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/s1;->c:I

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->n()I

    move-result v0

    if-eq v0, p2, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Nesting problem."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bugsnag/android/s1;->e:Ljava/lang/String;

    if-nez p1, :cond_2

    iget p1, p0, Lcom/bugsnag/android/s1;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/bugsnag/android/s1;->c:I

    iget-object p1, p0, Lcom/bugsnag/android/s1;->a:Ljava/io/Writer;

    invoke-virtual {p1, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Dangling name: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/bugsnag/android/s1;->e:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()V
    .locals 3

    const-string v0, "]"

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2, v0}, Lcom/bugsnag/android/s1;->d(IILjava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 3

    const-string/jumbo v0, "}"

    const/4 v1, 0x3

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v2, v0}, Lcom/bugsnag/android/s1;->d(IILjava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic flush()V
    .locals 0

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->j()V

    return-void
.end method

.method public final j()V
    .locals 2

    iget v0, p0, Lcom/bugsnag/android/s1;->c:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/s1;->a:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonWriter is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bugsnag/android/s1;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bugsnag/android/s1;->c:I

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bugsnag/android/s1;->e:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonWriter is closed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "name == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/s1;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bugsnag/android/s1;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->D()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bugsnag/android/s1;->e:Ljava/lang/String;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->a()V

    iget-object v0, p0, Lcom/bugsnag/android/s1;->a:Ljava/io/Writer;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final n()I
    .locals 2

    iget v0, p0, Lcom/bugsnag/android/s1;->c:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bugsnag/android/s1;->b:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonWriter is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(I)V
    .locals 4

    iget v0, p0, Lcom/bugsnag/android/s1;->c:I

    iget-object v1, p0, Lcom/bugsnag/android/s1;->b:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcom/bugsnag/android/s1;->b:[I

    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/s1;->b:[I

    iget v1, p0, Lcom/bugsnag/android/s1;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/bugsnag/android/s1;->c:I

    aput p1, v0, v1

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/bugsnag/android/s1;->i:[Ljava/lang/String;

    iget-object v1, p0, Lcom/bugsnag/android/s1;->a:Ljava/io/Writer;

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_5

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x80

    if-ge v6, v7, :cond_0

    aget-object v6, v0, v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_0
    const/16 v7, 0x2028

    if-ne v6, v7, :cond_1

    const-string v6, "\\u2028"

    goto :goto_1

    :cond_1
    const/16 v7, 0x2029

    if-ne v6, v7, :cond_4

    const-string v6, "\\u2029"

    :cond_2
    :goto_1
    if-ge v5, v4, :cond_3

    sub-int v7, v4, v5

    invoke-virtual {v1, p1, v5, v7}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    :cond_3
    invoke-virtual {v1, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v5, v4, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-ge v5, v3, :cond_6

    sub-int/2addr v3, v5

    invoke-virtual {v1, p1, v5, v3}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    :cond_6
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/io/File;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->j()V

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->a()V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance p1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "UTF-8"

    invoke-direct {v2, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x1000

    :try_start_1
    new-array v0, v0, [C

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/Reader;->read([C)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, -0x1

    iget-object v3, p0, Lcom/bugsnag/android/s1;->h:Ljava/io/Writer;

    if-eq v2, v1, :cond_1

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v3, v0, v2, v1}, Ljava/io/Writer;->write([CII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/bugsnag/android/k;->a(Ljava/io/Closeable;)V

    invoke-virtual {v3}, Ljava/io/Writer;->flush()V

    return-void

    :catchall_1
    move-exception p1

    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    invoke-static {p1}, Lcom/bugsnag/android/k;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_2
    :goto_2
    return-void
.end method

.method public final u(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->m()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->D()V

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->a()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "true"

    goto :goto_0

    :cond_1
    const-string p1, "false"

    :goto_0
    iget-object v0, p0, Lcom/bugsnag/android/s1;->a:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/Number;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->m()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "-Infinity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Infinity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "NaN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->D()V

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->a()V

    iget-object v0, p0, Lcom/bugsnag/android/s1;->a:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bugsnag/android/s1;->e:Ljava/lang/String;

    return-void
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Ljava/io/File;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/s1;->t(Ljava/io/File;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/bugsnag/android/r1;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bugsnag/android/r1;

    invoke-interface {p1, p0}, Lcom/bugsnag/android/r1;->toStream(Lcom/bugsnag/android/s1;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bugsnag/android/s1;->g:Lcom/bugsnag/android/i2;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lcom/bugsnag/android/i2;->a(Ljava/lang/Object;Lcom/bugsnag/android/s1;Z)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->m()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->D()V

    invoke-virtual {p0}, Lcom/bugsnag/android/s1;->a()V

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/s1;->s(Ljava/lang/String;)V

    return-void
.end method
