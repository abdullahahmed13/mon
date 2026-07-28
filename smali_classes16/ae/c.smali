.class public final Lae/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/e;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/c;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lae/c;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/e;

    invoke-interface {v1, p1}, Lmd/e;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lmd/f;)Lmd/f;
    .locals 7

    iget-object v0, p0, Lae/c;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/e;

    instance-of v3, v2, Lwd/d;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    instance-of v3, p2, Lae/b;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lae/b;

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_7

    iget-object v3, v3, Lae/b;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmd/f;

    instance-of v6, v6, Lwd/c;

    if-eqz v6, :cond_1

    move-object v4, v5

    :cond_2
    check-cast v4, Lmd/f;

    goto :goto_3

    :cond_3
    instance-of v3, v2, Lrd/b;

    if-eqz v3, :cond_7

    instance-of v3, p2, Lae/b;

    if-eqz v3, :cond_4

    move-object v3, p2

    check-cast v3, Lae/b;

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_7

    iget-object v3, v3, Lae/b;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmd/f;

    instance-of v6, v6, Lrd/a;

    if-eqz v6, :cond_5

    move-object v4, v5

    :cond_6
    check-cast v4, Lmd/f;

    :cond_7
    :goto_3
    invoke-interface {v2, p1, v4}, Lmd/e;->b(Ljava/lang/String;Lmd/f;)Lmd/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    new-instance p2, Lae/b;

    invoke-direct {p2, p1, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p2
.end method

.method public final get(Ljava/lang/String;)Lmd/f;
    .locals 2

    iget-object v0, p0, Lae/c;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/e;

    invoke-interface {v1, p1}, Lmd/e;->get(Ljava/lang/String;)Lmd/f;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
