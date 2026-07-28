.class public Lcom/segment/analytics/j0;
.super Lcom/segment/analytics/l0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/segment/analytics/l0;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static g()Lcom/segment/analytics/j0;
    .locals 3

    new-instance v0, Lcom/segment/analytics/j0;

    new-instance v1, Lq63/c;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/segment/analytics/j0;-><init>(Ljava/util/Map;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "anonymousId"

    invoke-super {v0, v2, v1}, Lcom/segment/analytics/l0;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "userId"

    invoke-super {p0, v0, p1}, Lcom/segment/analytics/l0;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p2, p1}, Lcom/segment/analytics/l0;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
