.class public final Lp63/e;
.super Lp63/a;
.source "SourceFile"


# instance fields
.field public g:Ljava/util/Map;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lp63/d;
    .locals 9

    invoke-static {p5}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp63/e;->g:Ljava/util/Map;

    invoke-static {v0}, Lq63/d;->h(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "either userId or traits are required"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, Lp63/f;

    iget-object v8, p0, Lp63/e;->g:Ljava/util/Map;

    sget-object v1, Lp63/c;->identify:Lp63/c;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lp63/d;-><init>(Lp63/c;Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "traits"

    invoke-virtual {v0, p1, v8}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
