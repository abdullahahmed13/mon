.class public final Lqd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/g;


# instance fields
.field public final a:Lmd/e;


# direct methods
.method public constructor <init>(Lmd/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd/a;->a:Lmd/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/HashMap;Z)V
    .locals 4

    iget-object v0, p0, Lqd/a;->a:Lmd/e;

    invoke-interface {v0, p1}, Lmd/e;->get(Ljava/lang/String;)Lmd/f;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_8

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "null"

    :cond_2
    invoke-interface {p1, v3, v2}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    if-nez p3, :cond_6

    const-string/jumbo v2, "stopParent"

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    :cond_4
    const/4 p2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_5
    move v0, p2

    :goto_1
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move p2, v1

    :goto_2
    const-string v0, "REACT-NATIVE"

    if-eqz p3, :cond_7

    invoke-interface {p1}, Lmd/f;->start()V

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v0}, Le81/c0;->v(Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->s([Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-interface {p1, p2}, Lmd/f;->stop(Z)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v0}, Le81/c0;->v(Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->s([Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
