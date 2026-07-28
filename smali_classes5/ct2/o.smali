.class public final Lct2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lct2/c;

.field public a:Lct2/b;

.field public b:Lct2/d;

.field public c:Lag3/j;

.field public d:Lct2/g;

.field public e:Lct2/g;

.field public f:Lct2/f;

.field public g:Lct2/f;

.field public h:Lct2/b;

.field public i:Lct2/b;

.field public j:Lct2/b;

.field public k:Lct2/b;

.field public l:Lct2/b;

.field public m:Lct2/b;

.field public n:Lct2/c;

.field public o:Lct2/c;

.field public p:Lct2/b;

.field public q:Lct2/c;

.field public r:Lct2/b;

.field public s:Lct2/c;

.field public t:Lct2/c;

.field public u:Lct2/c;

.field public v:Lct2/e;

.field public w:Lct2/e;

.field public x:Lct2/e;

.field public y:Lct2/c;

.field public z:Lct2/f;


# direct methods
.method public static a(Ljava/util/ArrayList;)Lcom/facebook/react/bridge/WritableArray;
    .locals 6

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v2, Lbt2/p;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v4

    const-string v5, "index"

    invoke-interface {v4, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, v2, Lbt2/p;->a:Ljava/lang/String;

    const-string/jumbo v5, "title"

    invoke-interface {v4, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lbt2/p;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v5, "type"

    invoke-interface {v4, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lbt2/p;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v5, "language"

    invoke-interface {v4, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v1, v2, Lbt2/p;->e:I

    if-lez v1, :cond_2

    const-string v5, "bitrate"

    invoke-interface {v4, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-boolean v1, v2, Lbt2/p;->d:Z

    const-string v2, "selected"

    invoke-interface {v4, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    move v1, v3

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;)Lcom/facebook/react/bridge/WritableArray;
    .locals 6

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Lbt2/p;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v4

    const-string v5, "index"

    invoke-interface {v4, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, v2, Lbt2/p;->a:Ljava/lang/String;

    const-string/jumbo v5, "title"

    invoke-interface {v4, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lbt2/p;->b:Ljava/lang/String;

    const-string/jumbo v5, "type"

    invoke-interface {v4, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lbt2/p;->c:Ljava/lang/String;

    const-string v5, "language"

    invoke-interface {v4, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v2, Lbt2/p;->d:Z

    const-string v2, "selected"

    invoke-interface {v4, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object v0
.end method

.method public static c(Ljava/util/ArrayList;)Lcom/facebook/react/bridge/WritableArray;
    .locals 7

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v3, Lbt2/q;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    iget v5, v3, Lbt2/q;->a:I

    const-string/jumbo v6, "width"

    invoke-interface {v2, v6, v5}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget v5, v3, Lbt2/q;->b:I

    const-string v6, "height"

    invoke-interface {v2, v6, v5}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget v5, v3, Lbt2/q;->c:I

    const-string v6, "bitrate"

    invoke-interface {v2, v6, v5}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget-object v5, v3, Lbt2/q;->d:Ljava/lang/String;

    const-string v6, "codecs"

    invoke-interface {v2, v6, v5}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lbt2/q;->f:Ljava/lang/String;

    const-string/jumbo v6, "trackId"

    invoke-interface {v2, v6, v5}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v3, Lbt2/q;->e:I

    const-string v6, "index"

    invoke-interface {v2, v6, v5}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v5, "selected"

    invoke-interface {v2, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    iget v3, v3, Lbt2/q;->g:I

    const-string v5, "rotation"

    invoke-interface {v2, v5, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object v0
.end method
