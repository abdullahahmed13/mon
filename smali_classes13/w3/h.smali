.class public abstract Lw3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method

.method public abstract b(Lw3/f;)Ljava/lang/Object;
.end method

.method public final c()Lw3/b;
    .locals 3

    new-instance v0, Lw3/b;

    invoke-virtual {p0}, Lw3/h;->a()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lw3/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object v0
.end method

.method public final d()Lw3/b;
    .locals 3

    new-instance v0, Lw3/b;

    invoke-virtual {p0}, Lw3/h;->a()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lw3/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object v0
.end method
