.class public final enum Lrh3/j;
.super Lrh3/o;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)[B
    .locals 0

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/net/URL;
    .locals 0

    sget-object p1, Lrh3/v;->h:Lrh3/h;

    const/4 p1, 0x0

    return-object p1
.end method
