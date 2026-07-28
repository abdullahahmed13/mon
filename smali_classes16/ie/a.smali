.class public final synthetic Lie/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/j2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lie/c;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lie/c;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lie/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lie/a;->c:Lie/c;

    iput-object p4, p0, Lie/a;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/z0;)Z
    .locals 11

    new-instance v0, Lkotlin/Pair;

    const-string v1, "name"

    iget-object v2, p0, Lie/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "message"

    iget-object v3, p0, Lie/a;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "details"

    invoke-virtual {p1, v1, v0}, Lcom/bugsnag/android/z0;->b(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lie/a;->c:Lie/c;

    iget-boolean v1, v0, Lie/c;->b:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lie/a;->d:Ljava/lang/Throwable;

    const-string v5, ""

    iget-object v6, p1, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    if-eqz v1, :cond_4

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v7, "type"

    const-string/jumbo v8, "user_defined"

    invoke-direct {v1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v7, "grouping"

    invoke-virtual {p1, v7, v1}, Lcom/bugsnag/android/z0;->b(Ljava/lang/String;Ljava/util/Map;)V

    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    move-object p1, v4

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iget-object v1, v0, Lie/c;->h:Ljava/security/MessageDigest;

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    array-length v1, p1

    move v7, v3

    move-object v8, v5

    :goto_2
    if-ge v7, v1, :cond_3

    aget-byte v9, p1, v7

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%02x"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    iput-object v8, v6, Lcom/bugsnag/android/c1;->o:Ljava/lang/String;

    :cond_4
    iget-object p1, v6, Lcom/bugsnag/android/c1;->c:Lcom/bugsnag/android/d2;

    iget-object p1, p1, Lcom/bugsnag/android/d2;->a:Ljava/util/Map;

    const-string v1, "device"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_5

    const-string v1, "networkAccess"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v1, "none"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v2, :cond_5

    move p1, v2

    goto :goto_3

    :cond_5
    move p1, v3

    :goto_3
    instance-of v1, v4, Ljava/net/ConnectException;

    if-eqz v1, :cond_6

    :goto_4
    move v1, v2

    goto :goto_5

    :cond_6
    instance-of v1, v4, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    instance-of v1, v4, Ljava/net/UnknownHostException;

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    instance-of v1, v4, Ljava/net/ProtocolException;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    instance-of v1, v4, Ljava/net/MalformedURLException;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    instance-of v1, v4, Ljava/net/URISyntaxException;

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    move v1, v3

    :goto_5
    iget-object v6, v0, Lie/c;->f:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_d

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_c
    move v5, v3

    goto :goto_6

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    move-object v8, v5

    :cond_f
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    move-object v8, v5

    :cond_10
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v8, v7, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_e

    move v5, v2

    :goto_6
    iget-object v0, v0, Lie/c;->d:Lfj/b;

    check-cast v0, Lfj/a;

    invoke-virtual {v0}, Lfj/a;->a()Z

    move-result v0

    if-nez v1, :cond_11

    if-nez p1, :cond_11

    if-nez v5, :cond_11

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    move v2, v3

    :goto_7
    sget-object p1, Llm3/a;->a:Le81/c0;

    const-string v0, "BugReportRepository"

    invoke-virtual {p1, v0}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v2, :cond_12

    const-string v0, "Bugsnag"

    invoke-virtual {p1, v0}, Le81/c0;->v(Ljava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_12
    return v2
.end method
