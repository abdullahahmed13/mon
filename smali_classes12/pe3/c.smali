.class public abstract Lpe3/c;
.super Loe3/o;
.source "SourceFile"


# static fields
.field public static final p:Ljava/util/logging/Logger;


# instance fields
.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lpe3/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lpe3/c;->p:Ljava/util/logging/Logger;

    return-void
.end method


# virtual methods
.method public final m0()V
    .locals 4

    new-instance v0, Loe3/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Loe3/d;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Loe3/o;->l:Loe3/n;

    sget-object v2, Loe3/n;->OPEN:Loe3/n;

    sget-object v3, Lpe3/c;->p:Ljava/util/logging/Logger;

    if-ne v1, v2, :cond_0

    const-string v1, "transport open - closing"

    invoke-virtual {v3, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Loe3/d;->call([Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "transport not open - deferring close"

    invoke-virtual {v3, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const-string v1, "open"

    invoke-virtual {p0, v1, v0}, Lab2/z;->L(Ljava/lang/String;Lne3/a;)V

    return-void
.end method

.method public final n0()V
    .locals 0

    invoke-virtual {p0}, Lpe3/c;->q0()V

    return-void
.end method

.method public final o0([Lqe3/a;)V
    .locals 9

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    iput-boolean v2, p0, Loe3/o;->c:Z

    new-instance v3, Lm43/j;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Li11/a0;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v3, v5}, Li11/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v3, Lqe3/c;->a:I

    array-length v3, p1

    move v5, v2

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, p1, v5

    iget-object v6, v6, Lqe3/a;->b:Ljava/lang/Object;

    instance-of v6, v6, [B

    if-eqz v6, :cond_2

    array-length v3, p1

    if-nez v3, :cond_0

    new-array p1, v2, [B

    invoke-virtual {v4, p1}, Li11/a0;->b(Ljava/io/Serializable;)V

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    array-length v5, p1

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, p1

    :goto_1
    if-ge v2, v5, :cond_1

    aget-object v6, p1, v2

    new-instance v7, Ln21/b;

    invoke-direct {v7, v3, v0}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Ln21/e;

    invoke-direct {v8, v7, v0}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v8}, Lqe3/c;->c(Lqe3/a;ZLqe3/b;)V

    add-int/2addr v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [[B

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    invoke-static {p1}, Lbp1/d;->o([[B)[B

    move-result-object p1

    invoke-virtual {v4, p1}, Li11/a0;->b(Ljava/io/Serializable;)V

    return-void

    :cond_2
    add-int/2addr v5, v1

    goto :goto_0

    :cond_3
    array-length v0, p1

    if-nez v0, :cond_4

    const-string p1, "0:"

    invoke-virtual {v4, p1}, Li11/a0;->b(Ljava/io/Serializable;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, p1

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_5

    aget-object v6, p1, v5

    new-instance v7, Lcom/bugsnag/android/t1;

    invoke-direct {v7, v0}, Lcom/bugsnag/android/t1;-><init>(Ljava/lang/StringBuilder;)V

    invoke-static {v6, v2, v7}, Lqe3/c;->c(Lqe3/a;ZLqe3/b;)V

    add-int/2addr v5, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Li11/a0;->b(Ljava/io/Serializable;)V

    return-void
.end method

.method public final p0(Ljava/io/Serializable;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v3, Lpe3/c;->p:Ljava/util/logging/Logger;

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "polling got data %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lpe3/b;

    invoke-direct {v2, p0, v0}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    instance-of v4, p1, Ljava/lang/String;

    if-eqz v4, :cond_7

    check-cast p1, Ljava/lang/String;

    sget-object v4, Lqe3/c;->d:Lqe3/a;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v0

    :goto_0
    if-ge v7, v6, :cond_5

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x3a

    if-eq v9, v8, :cond_2

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v8, v7, 0x1

    add-int v9, v8, v5

    :try_start_1
    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v8, v0}, Lqe3/c;->a(Ljava/lang/String;Z)Lqe3/a;

    move-result-object v8

    iget-object v9, v4, Lqe3/a;->a:Ljava/lang/String;

    iget-object v10, v8, Lqe3/a;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v4, Lqe3/a;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v8, Lqe3/a;->b:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v2, v4}, Lpe3/b;->b(Lqe3/a;)Z

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v2, v8}, Lpe3/b;->b(Lqe3/a;)Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_a

    :cond_4
    add-int/2addr v7, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    add-int/2addr v7, v1

    goto :goto_0

    :catch_0
    invoke-virtual {v2, v4}, Lpe3/b;->b(Lqe3/a;)Z

    goto/16 :goto_a

    :catch_1
    invoke-virtual {v2, v4}, Lpe3/b;->b(Lqe3/a;)Z

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_10

    invoke-virtual {v2, v4}, Lpe3/b;->b(Lqe3/a;)Z

    goto/16 :goto_a

    :cond_6
    :goto_2
    invoke-virtual {v2, v4}, Lpe3/b;->b(Lqe3/a;)Z

    goto/16 :goto_a

    :cond_7
    instance-of v4, p1, [B

    if-eqz v4, :cond_10

    check-cast p1, [B

    sget v4, Lqe3/c;->a:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    if-lez v5, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    const/16 v7, 0xff

    and-int/2addr v6, v7

    if-nez v6, :cond_8

    move v6, v1

    goto :goto_4

    :cond_8
    move v6, v0

    :goto_4
    move v8, v1

    :goto_5
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/2addr v9, v7

    if-ne v9, v7, :cond_b

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v5, v1

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    new-array v9, v8, [B

    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move v10, v0

    :goto_6
    if-ge v10, v8, :cond_9

    aget-byte v11, v9, v10

    and-int/2addr v11, v7

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/2addr v10, v1

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    sget v11, Lqe3/c;->a:I

    if-le v10, v11, :cond_c

    sget-object p1, Lqe3/c;->d:Lqe3/a;

    invoke-virtual {v2, p1}, Lpe3/b;->b(Lqe3/a;)Z

    goto :goto_a

    :cond_c
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/2addr v8, v1

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v5, v0

    :goto_8
    if-ge v5, p1, :cond_10

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_e

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v1}, Lqe3/c;->a(Ljava/lang/String;Z)Lqe3/a;

    move-result-object v6

    invoke-virtual {v2, v6}, Lpe3/b;->b(Lqe3/a;)Z

    goto :goto_9

    :cond_e
    instance-of v7, v6, [B

    if-eqz v7, :cond_f

    check-cast v6, [B

    invoke-static {v6}, Lqe3/c;->b([B)Lqe3/a;

    move-result-object v6

    invoke-virtual {v2, v6}, Lpe3/b;->b(Lqe3/a;)Z

    :cond_f
    :goto_9
    add-int/2addr v5, v1

    goto :goto_8

    :cond_10
    :goto_a
    iget-object p1, p0, Loe3/o;->l:Loe3/n;

    sget-object v1, Loe3/n;->CLOSED:Loe3/n;

    if-eq p1, v1, :cond_12

    iput-boolean v0, p0, Lpe3/c;->o:Z

    const-string p1, "pollComplete"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Loe3/o;->l:Loe3/n;

    sget-object v0, Loe3/n;->OPEN:Loe3/n;

    if-ne p1, v0, :cond_11

    invoke-virtual {p0}, Lpe3/c;->q0()V

    goto :goto_b

    :cond_11
    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Loe3/o;->l:Loe3/n;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ignoring poll - transport state \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_12
    :goto_b
    return-void
.end method

.method public final q0()V
    .locals 4

    sget-object v0, Lpe3/c;->p:Ljava/util/logging/Logger;

    const-string v1, "polling"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpe3/c;->o:Z

    move-object v0, p0

    check-cast v0, Lpe3/g;

    sget-object v1, Lpe3/g;->q:Ljava/util/logging/Logger;

    const-string v2, "xhr poll"

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpe3/g;->s0(Lpe3/e;)Lpe3/f;

    move-result-object v1

    new-instance v2, Lpe3/d;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lpe3/d;-><init>(Lpe3/g;I)V

    const-string v3, "data"

    invoke-virtual {v1, v3, v2}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v2, Lpe3/d;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lpe3/d;-><init>(Lpe3/g;I)V

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    invoke-virtual {v1}, Lpe3/f;->n0()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "poll"

    invoke-virtual {p0, v1, v0}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
