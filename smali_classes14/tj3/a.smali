.class public abstract Ltj3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Luj3/e;

.field public b:Luj3/c;


# direct methods
.method public static a(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x30

    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v5, 0xd

    if-ne v1, v5, :cond_0

    const/16 v1, 0xa

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-object v0, v3

    :goto_1
    if-nez v0, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sget-object v1, Lak3/b;->a:Ljava/nio/charset/CodingErrorAction;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v4, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method


# virtual methods
.method public abstract b()V
.end method

.method public final c(Ljava/nio/ByteBuffer;)Lab2/z;
    .locals 10

    iget-object v0, p0, Ltj3/a;->a:Luj3/e;

    invoke-static {p1}, Ltj3/a;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v2, " "

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v2

    if-ne v4, v3, :cond_a

    sget-object v3, Luj3/e;->CLIENT:Luj3/e;

    const-string v4, "Invalid status line received: "

    const-string v5, "HTTP/1.1"

    const-string v6, " Status line: "

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v0, v3, :cond_2

    aget-object v0, v2, v8

    const-string v3, "101"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, v2, v9

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lyj3/c;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lab2/z;-><init>(I)V

    aget-object v1, v2, v8

    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    aget-object v1, v2, v7

    iput-object v1, v0, Lyj3/c;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Lvj3/e;

    aget-object v0, v2, v9

    invoke-static {v4, v0, v6, v1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lvj3/e;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lvj3/e;

    aget-object v0, v2, v8

    const-string v2, "Invalid status code received: "

    invoke-static {v2, v0, v6, v1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lvj3/e;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    aget-object v0, v2, v9

    const-string v3, "GET"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    aget-object v0, v2, v7

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lyj3/b;

    invoke-direct {v0}, Lyj3/b;-><init>()V

    aget-object v1, v2, v8

    if-eqz v1, :cond_7

    iput-object v1, v0, Lyj3/b;->c:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Ltj3/a;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    const-string v2, ":"

    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    if-ne v2, v7, :cond_4

    aget-object v2, v1, v9

    iget-object v3, v0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/TreeMap;

    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ""

    const-string v4, "^ +"

    if-eqz v2, :cond_3

    aget-object v2, v1, v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v1, v9

    invoke-virtual {v0, v6}, Lab2/z;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "; "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v1, v8

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lab2/z;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    aget-object v2, v1, v9

    aget-object v1, v1, v8

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lab2/z;->O(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {p1}, Ltj3/a;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    new-instance p1, Lvj3/e;

    const-string v0, "not an http header"

    invoke-direct {p1, v0}, Lvj3/e;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    new-instance p1, Lvj3/b;

    invoke-direct {p1}, Lvj3/b;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "http resource descriptor must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lvj3/e;

    aget-object v0, v2, v7

    invoke-static {v4, v0, v6, v1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lvj3/e;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lvj3/e;

    aget-object v0, v2, v9

    const-string v2, "Invalid request method received: "

    invoke-static {v2, v0, v6, v1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lvj3/e;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Lvj3/e;

    const/16 v0, 0x3ea

    invoke-direct {p1, v0}, Lvj3/c;-><init>(I)V

    throw p1

    :cond_b
    new-instance v0, Lvj3/b;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    add-int/lit16 p1, p1, 0x80

    invoke-direct {v0, p1}, Lvj3/b;-><init>(I)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
