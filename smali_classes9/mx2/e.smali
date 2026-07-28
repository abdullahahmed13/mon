.class public abstract Lmx2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Lmx2/b;
    .locals 3

    move-object v0, p0

    check-cast v0, Lmx2/a;

    iget-object v1, v0, Lmx2/a;->b:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, v0, Lmx2/a;->b:Ljava/util/Map;

    move-object v0, p0

    check-cast v0, Lmx2/a;

    iget-object v1, v0, Lmx2/a;->b:Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v1, Lmx2/b;

    iget-object v2, v0, Lmx2/a;->a:Ljava/lang/Integer;

    iget-object v0, v0, Lmx2/a;->b:Ljava/util/Map;

    invoke-direct {v1, v2, v0}, Lmx2/b;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties: splitInstallErrorCodeByModule"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null splitInstallErrorCodeByModule"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"splitInstallErrorCodeByModule\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
