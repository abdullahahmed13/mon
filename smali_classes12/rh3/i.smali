.class public final enum Lrh3/i;
.super Lrh3/o;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)[B
    .locals 0

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/net/URL;
    .locals 4

    const-string v0, ".class"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lrh3/v;->h:Lrh3/h;

    return-object v1

    :cond_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const/16 v0, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-nez p2, :cond_2

    sget-object p1, Lrh3/v;->h:Lrh3/h;

    return-object v1

    :cond_2
    new-instance v0, Lrh3/n;

    invoke-direct {v0, p1, p2}, Lrh3/n;-><init>(Ljava/lang/String;[B)V

    sget-boolean p1, Lrh3/v;->j:Z

    if-eqz p1, :cond_3

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URL;

    return-object p1

    :cond_3
    invoke-virtual {v0}, Lrh3/n;->run()Ljava/lang/Object;

    throw v1
.end method
