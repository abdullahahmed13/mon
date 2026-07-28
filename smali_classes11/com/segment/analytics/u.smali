.class public final Lcom/segment/analytics/u;
.super Lcom/segment/analytics/v;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lp63/d;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lp63/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/segment/analytics/u;->b:Ljava/util/Map;

    iput-object p2, p0, Lcom/segment/analytics/u;->c:Lp63/d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lp63/g;Lcom/segment/analytics/a0;)V
    .locals 7

    iget-object v0, p0, Lcom/segment/analytics/u;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_f

    sget-object v0, Lcom/segment/analytics/s;->a:[I

    iget-object v1, p0, Lcom/segment/analytics/u;->c:Lp63/d;

    invoke-virtual {v1}, Lp63/d;->g()Lp63/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    const-string v4, "integrations"

    if-eq v0, v3, :cond_d

    const/4 v3, 0x2

    if-eq v0, v3, :cond_c

    const/4 v3, 0x3

    if-eq v0, v3, :cond_b

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    const/4 p3, 0x5

    if-ne v0, p3, :cond_1

    check-cast v1, Lp63/i;

    invoke-virtual {v1, v4}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/segment/analytics/v;->a(Lcom/segment/analytics/l0;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    check-cast p2, Lcom/segment/analytics/i0;

    invoke-virtual {p2, v1}, Lcom/segment/analytics/i0;->b(Lp63/d;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "unknown type "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lp63/d;->g()Lp63/c;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_2
    check-cast v1, Lp63/j;

    invoke-virtual {v1, v4}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v0

    const-string v3, "plan"

    invoke-virtual {p3, v3}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "track"

    invoke-virtual {p3, v2}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {v0, p1}, Lcom/segment/analytics/v;->a(Lcom/segment/analytics/l0;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    check-cast p2, Lcom/segment/analytics/i0;

    invoke-virtual {p2, v1}, Lcom/segment/analytics/i0;->b(Lp63/d;)V

    return-void

    :cond_4
    const-string p3, "event"

    invoke-virtual {v1, p3}, Lcom/segment/analytics/l0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object p3

    invoke-static {p3}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v3

    const-string v5, "Segment.io"

    const-string v6, "enabled"

    if-eqz v3, :cond_8

    invoke-static {v0}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {v0, p1}, Lcom/segment/analytics/v;->a(Lcom/segment/analytics/l0;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    check-cast p2, Lcom/segment/analytics/i0;

    invoke-virtual {p2, v1}, Lcom/segment/analytics/i0;->b(Lp63/d;)V

    return-void

    :cond_5
    const-string p3, "__default"

    invoke-virtual {v2, p3}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object p3

    invoke-static {p3}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p2, Lcom/segment/analytics/i0;

    invoke-virtual {p2, v1}, Lcom/segment/analytics/i0;->b(Lp63/d;)V

    return-void

    :cond_6
    invoke-virtual {p3, v6}, Lcom/segment/analytics/l0;->a(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_7
    check-cast p2, Lcom/segment/analytics/i0;

    invoke-virtual {p2, v1}, Lcom/segment/analytics/i0;->b(Lp63/d;)V

    return-void

    :cond_8
    invoke-virtual {p3, v6}, Lcom/segment/analytics/l0;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    check-cast p2, Lcom/segment/analytics/i0;

    invoke-virtual {p2, v1}, Lcom/segment/analytics/i0;->b(Lp63/d;)V

    return-void

    :cond_9
    new-instance v2, Lcom/segment/analytics/l0;

    invoke-direct {v2}, Lcom/segment/analytics/l0;-><init>()V

    invoke-virtual {p3, v4}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object p3

    invoke-static {p3}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2, p3}, Lcom/segment/analytics/l0;->putAll(Ljava/util/Map;)V

    :cond_a
    invoke-virtual {v2, v0}, Lcom/segment/analytics/l0;->putAll(Ljava/util/Map;)V

    invoke-static {v2, p1}, Lcom/segment/analytics/v;->a(Lcom/segment/analytics/l0;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    check-cast p2, Lcom/segment/analytics/i0;

    invoke-virtual {p2, v1}, Lcom/segment/analytics/i0;->b(Lp63/d;)V

    return-void

    :cond_b
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_d
    check-cast v1, Lp63/f;

    invoke-virtual {v1, v4}, Lcom/segment/analytics/l0;->d(Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/segment/analytics/v;->a(Lcom/segment/analytics/l0;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    check-cast p2, Lcom/segment/analytics/i0;

    invoke-virtual {p2, v1}, Lcom/segment/analytics/i0;->b(Lp63/d;)V

    :cond_e
    return-void

    :cond_f
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/material3/b3;->A(Ljava/lang/Object;)V

    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/segment/analytics/u;->c:Lp63/d;

    invoke-virtual {v0}, Lcom/segment/analytics/l0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
