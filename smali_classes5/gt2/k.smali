.class public abstract Lgt2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/bugsnag/android/repackaged/dslplatform/json/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Law1/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Law1/l;-><init>(I)V

    new-instance v1, La10/b;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, La10/b;-><init>(I)V

    iput-object v1, v0, Law1/l;->a:Ljava/lang/Object;

    new-instance v1, Lcom/bugsnag/android/repackaged/dslplatform/json/i;

    invoke-direct {v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;-><init>(Law1/l;)V

    sput-object v1, Lgt2/k;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/i;

    new-instance v0, Lgt2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Ljava/util/Date;

    invoke-virtual {v1, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/s;)V

    return-void
.end method

.method public static a(Ljava/io/InputStream;)Ljava/util/Map;
    .locals 9

    sget-object v0, Lgt2/k;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->k:Lcom/bugsnag/android/repackaged/dslplatform/json/f;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c:J

    iget v2, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->n:I

    iget-object v3, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->m:[B

    const/4 v4, 0x0

    iput v4, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iput-object p0, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->i:Ljava/io/InputStream;

    iget v5, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    iget v6, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->k:I

    if-ge v5, v6, :cond_0

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    iput v5, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->j:I

    iget-object v5, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    move v6, v4

    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_1

    array-length v7, v5

    sub-int/2addr v7, v6

    invoke-virtual {p0, v5, v6, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_1
    iget v5, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->k:I

    if-ge v6, v5, :cond_2

    move v5, v6

    :cond_2
    iput v5, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->j:I

    iput v6, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->b(Lcom/bugsnag/android/repackaged/dslplatform/json/r;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    iput v2, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->k:I

    iput v4, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iput v4, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    iput v4, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->j:I

    iput-object v5, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->i:Ljava/io/InputStream;

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "JSON document is invalid"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    iput-object v3, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    iput v2, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->k:I

    iput v4, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iput v4, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    iput v4, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->j:I

    iput-object v5, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->i:Ljava/io/InputStream;

    throw p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 5

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "0x"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x12

    if-ne v1, v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 v3, 0x8

    shl-long/2addr v1, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, p0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    or-long v0, v1, v3

    goto :goto_1

    :cond_3
    throw p0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x13

    if-lt v1, v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x3

    invoke-virtual {v0, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long/2addr v1, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, p0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long v0, v3, v1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_5
    throw p0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot convert "

    const-string v2, " to long"

    invoke-static {p0, v1, v2}, LQfgSZK/a;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Lcom/bugsnag/android/r1;)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v1, Lcom/bugsnag/android/s1;

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v1, v2}, Lcom/bugsnag/android/s1;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p0, v1}, Lcom/bugsnag/android/r1;->toStream(Lcom/bugsnag/android/s1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Lcom/bugsnag/android/s1;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static d(Ljava/lang/Long;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "0x%x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v2, 0x8

    ushr-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "0x%x%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
