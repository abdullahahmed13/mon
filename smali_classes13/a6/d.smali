.class public final La6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li6/q;

.field public b:Li6/n;

.field public c:Li6/k;


# direct methods
.method public constructor <init>(Li6/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/d;->a:Li6/q;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, La6/d;->c:Li6/k;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Li6/k;->d:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final b(Ll5/g;Landroid/net/Uri;Ljava/util/Map;JJLa6/c1;)V
    .locals 7

    new-instance v1, Li6/k;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Li6/k;-><init>(Lf5/g;JJ)V

    iput-object v1, p0, La6/d;->c:Li6/k;

    iget-object p1, p0, La6/d;->b:Li6/n;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, La6/d;->a:Li6/q;

    invoke-interface {p1, p2, p3}, Li6/q;->a(Landroid/net/Uri;Ljava/util/Map;)[Li6/n;

    move-result-object p1

    array-length p3, p1

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p3

    array-length p4, p1

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-ne p4, p5, :cond_1

    aget-object p1, p1, p6

    iput-object p1, p0, La6/d;->b:Li6/n;

    goto/16 :goto_8

    :cond_1
    array-length p4, p1

    move p7, p6

    :goto_0
    if-ge p7, p4, :cond_9

    aget-object v0, p1, p7

    :try_start_0
    invoke-interface {v0, v1}, Li6/n;->g(Li6/o;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v0, p0, La6/d;->b:Li6/n;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p6, v1, Li6/k;->f:I

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-interface {v0}, Li6/n;->f()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, La6/d;->b:Li6/n;

    if-nez v0, :cond_4

    iget-wide v5, v1, Li6/k;->d:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, p6

    goto :goto_2

    :cond_4
    :goto_1
    move v0, p5

    :goto_2
    invoke-static {v0}, Li5/b;->j(Z)V

    iput p6, v1, Li6/k;->f:I

    goto :goto_6

    :goto_3
    iget-object p2, p0, La6/d;->b:Li6/n;

    if-nez p2, :cond_6

    iget-wide p2, v1, Li6/k;->d:J

    cmp-long p2, p2, v3

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    move p5, p6

    :cond_6
    :goto_4
    invoke-static {p5}, Li5/b;->j(Z)V

    iput p6, v1, Li6/k;->f:I

    throw p1

    :catch_0
    iget-object v0, p0, La6/d;->b:Li6/n;

    if-nez v0, :cond_8

    iget-wide v5, v1, Li6/k;->d:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    move v0, p6

    goto :goto_2

    :cond_8
    :goto_5
    move v0, p5

    goto :goto_2

    :goto_6
    add-int/lit8 p7, p7, 0x1

    goto :goto_0

    :cond_9
    :goto_7
    iget-object p4, p0, La6/d;->b:Li6/n;

    if-eqz p4, :cond_a

    :goto_8
    iget-object p1, p0, La6/d;->b:Li6/n;

    invoke-interface {p1, p8}, Li6/n;->b(Li6/p;)V

    return-void

    :cond_a
    new-instance p4, La6/z1;

    new-instance p7, Ljava/lang/StringBuilder;

    const-string p8, "None of the available extractors ("

    invoke-direct {p7, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p8, ", "

    invoke-static {p8}, Lcom/google/common/base/Joiner;->on(Ljava/lang/String;)Lcom/google/common/base/Joiner;

    move-result-object p8

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    new-instance v0, La6/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La6/c;-><init>(I)V

    invoke-static {p1, v0}, Lcom/google/common/collect/Lists;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p8, p1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p4, p1, p3, p6, p5}, Lf5/f0;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    throw p4
.end method
