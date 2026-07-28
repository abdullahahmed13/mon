.class public final Lrw2/i;
.super Lcom/google/android/datatransport/runtime/SendRequest$Builder;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/datatransport/runtime/TransportContext;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/datatransport/Event;

.field public d:Lcom/google/android/datatransport/Transformer;

.field public e:Lcom/google/android/datatransport/Encoding;


# virtual methods
.method public final build()Lrw2/n;
    .locals 8

    iget-object v0, p0, Lrw2/i;->a:Lcom/google/android/datatransport/runtime/TransportContext;

    if-nez v0, :cond_0

    const-string v0, " transportContext"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lrw2/i;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, " transportName"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lrw2/i;->c:Lcom/google/android/datatransport/Event;

    if-nez v1, :cond_2

    const-string v1, " event"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lrw2/i;->d:Lcom/google/android/datatransport/Transformer;

    if-nez v1, :cond_3

    const-string v1, " transformer"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lrw2/i;->e:Lcom/google/android/datatransport/Encoding;

    if-nez v1, :cond_4

    const-string v1, " encoding"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lrw2/j;

    iget-object v3, p0, Lrw2/i;->a:Lcom/google/android/datatransport/runtime/TransportContext;

    iget-object v4, p0, Lrw2/i;->b:Ljava/lang/String;

    iget-object v5, p0, Lrw2/i;->c:Lcom/google/android/datatransport/Event;

    iget-object v6, p0, Lrw2/i;->d:Lcom/google/android/datatransport/Transformer;

    iget-object v7, p0, Lrw2/i;->e:Lcom/google/android/datatransport/Encoding;

    invoke-direct/range {v2 .. v7}, Lrw2/j;-><init>(Lcom/google/android/datatransport/runtime/TransportContext;Ljava/lang/String;Lcom/google/android/datatransport/Event;Lcom/google/android/datatransport/Transformer;Lcom/google/android/datatransport/Encoding;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setEncoding(Lcom/google/android/datatransport/Encoding;)Lcom/google/android/datatransport/runtime/SendRequest$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lrw2/i;->e:Lcom/google/android/datatransport/Encoding;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null encoding"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setEvent(Lcom/google/android/datatransport/Event;)Lcom/google/android/datatransport/runtime/SendRequest$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lrw2/i;->c:Lcom/google/android/datatransport/Event;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null event"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setTransformer(Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/runtime/SendRequest$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lrw2/i;->d:Lcom/google/android/datatransport/Transformer;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transformer"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setTransportContext(Lcom/google/android/datatransport/runtime/TransportContext;)Lcom/google/android/datatransport/runtime/SendRequest$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lrw2/i;->a:Lcom/google/android/datatransport/runtime/TransportContext;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transportContext"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setTransportName(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/SendRequest$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lrw2/i;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transportName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
