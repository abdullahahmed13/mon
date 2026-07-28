.class public final Lem3/b;
.super Lorg/slf4j/helpers/c;
.source "SourceFile"


# static fields
.field public static final d:J

.field public static final e:C

.field public static f:Z = false

.field public static final g:Lem3/d;

.field private static final serialVersionUID:J = -0x8c81e24d6789094L


# instance fields
.field public b:I

.field public transient c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lem3/b;->d:J

    const/16 v0, 0x20

    sput-char v0, Lem3/b;->e:C

    const/4 v0, 0x0

    sput-boolean v0, Lem3/b;->f:Z

    new-instance v0, Lem3/d;

    invoke-direct {v0}, Lem3/d;-><init>()V

    sput-object v0, Lem3/b;->g:Lem3/d;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 2

    iget v0, p0, Lem3/b;->b:I

    const/16 v1, 0x28

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Lem3/b;->b:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    sget-object v1, Lem3/b;->g:Lem3/d;

    iget-boolean v2, v1, Lem3/d;->b:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lem3/d;->c:Ljava/text/SimpleDateFormat;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    iget-object v3, v1, Lem3/d;->c:Ljava/text/SimpleDateFormat;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Lem3/d;->c:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v2, Lem3/b;->e:C

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lem3/b;->d:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-char v2, Lem3/b;->e:C

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    iget-boolean v2, v1, Lem3/d;->d:Z

    const/16 v3, 0x5b

    if-eqz v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-boolean v2, v1, Lem3/d;->e:Z

    if-eqz v2, :cond_3

    const-string v2, "tid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-char v2, Lem3/b;->e:C

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-boolean v2, v1, Lem3/d;->h:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1}, Ldm3/b;->a()I

    move-result p1

    if-eqz p1, :cond_9

    const/16 v2, 0xa

    if-eq p1, v2, :cond_8

    const/16 v2, 0x14

    if-eq p1, v2, :cond_7

    const/16 v2, 0x1e

    if-eq p1, v2, :cond_6

    const/16 v2, 0x28

    if-ne p1, v2, :cond_5

    const-string p1, "ERROR"

    goto :goto_1

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Unrecognized level ["

    const-string p4, "]"

    invoke-static {p1, p3, p4}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    const-string p1, "WARN"

    goto :goto_1

    :cond_7
    const-string p1, "INFO"

    goto :goto_1

    :cond_8
    const-string p1, "DEBUG"

    goto :goto_1

    :cond_9
    const-string p1, "TRACE"

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, v1, Lem3/d;->h:Z

    if-eqz p1, :cond_a

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    sget-char p1, Lem3/b;->e:C

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p1, v1, Lem3/d;->g:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lem3/b;->c:Ljava/lang/String;

    if-nez p1, :cond_b

    iget-object p1, p0, Lorg/slf4j/helpers/a;->a:Ljava/lang/String;

    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lem3/b;->c:Ljava/lang/String;

    :cond_b
    iget-object p1, p0, Lem3/b;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_c
    iget-boolean p1, v1, Lem3/d;->f:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lorg/slf4j/helpers/a;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    :goto_2
    const/4 p1, 0x2

    const/4 v1, 0x0

    if-nez p2, :cond_e

    new-instance p2, Li11/e;

    const/16 v3, 0xf

    invoke-direct {p2, v1, p3, v3}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_e
    if-nez p3, :cond_f

    new-instance p3, Li11/e;

    const/16 v3, 0xf

    invoke-direct {p3, p2, v1, v3}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p2, p3

    goto/16 :goto_8

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x32

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_3
    array-length v5, p3

    if-ge v3, v5, :cond_15

    const-string v5, "{}"

    invoke-virtual {p2, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_11

    if-nez v4, :cond_10

    new-instance v1, Li11/e;

    const/16 v3, 0xf

    invoke-direct {v1, p2, p3, v3}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p2, v1

    goto :goto_8

    :cond_10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    new-instance p2, Li11/e;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xf

    invoke-direct {p2, v1, p3, v3}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_11
    if-nez v5, :cond_12

    goto :goto_6

    :cond_12
    add-int/lit8 v6, v5, -0x1

    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x5c

    if-ne v7, v8, :cond_14

    if-lt v5, p1, :cond_13

    add-int/lit8 v7, v5, -0x2

    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v8, :cond_13

    invoke-virtual {v1, p2, v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    aget-object v4, p3, v3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v4, v6}, Lcb1/f;->y(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/util/HashMap;)V

    :goto_4
    add-int/lit8 v5, v5, 0x2

    :goto_5
    move v4, v5

    goto :goto_7

    :cond_13
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, p2, v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v4, 0x7b

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_14
    :goto_6
    invoke-virtual {v1, p2, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    aget-object v4, p3, v3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v4, v6}, Lcb1/f;->y(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/util/HashMap;)V

    goto :goto_4

    :goto_7
    add-int/2addr v3, v2

    goto :goto_3

    :cond_15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    new-instance p2, Li11/e;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xf

    invoke-direct {p2, v1, p3, v3}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    iget-object p2, p2, Li11/e;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lem3/b;->g:Lem3/d;

    iget-object p3, p2, Lem3/d;->j:Lie1/k;

    iget-object v1, p3, Lie1/k;->b:Ljava/lang/Object;

    check-cast v1, Lem3/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v2, :cond_18

    if-eq v1, p1, :cond_17

    const/4 p1, 0x3

    if-eq v1, p1, :cond_18

    const/4 p1, 0x4

    if-ne v1, p1, :cond_16

    goto :goto_9

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_17
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    goto :goto_a

    :cond_18
    :goto_9
    iget-object p1, p3, Lie1/k;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/PrintStream;

    goto :goto_a

    :cond_19
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :goto_a
    monitor-enter p2

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-eqz p4, :cond_1a

    invoke-virtual {p4, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_1a
    invoke-virtual {p1}, Ljava/io/PrintStream;->flush()V

    monitor-exit p2

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final isDebugEnabled()Z
    .locals 2

    iget v0, p0, Lem3/b;->b:I

    const/16 v1, 0xa

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isInfoEnabled()Z
    .locals 2

    iget v0, p0, Lem3/b;->b:I

    const/16 v1, 0x14

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isWarnEnabled()Z
    .locals 2

    iget v0, p0, Lem3/b;->b:I

    const/16 v1, 0x1e

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
