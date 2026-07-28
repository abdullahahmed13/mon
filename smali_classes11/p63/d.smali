.class public abstract Lp63/d;
.super Lcom/segment/analytics/l0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lp63/c;Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/segment/analytics/l0;-><init>()V

    const-string v0, "channel"

    sget-object v1, Lp63/b;->mobile:Lp63/b;

    invoke-virtual {p0, v0, v1}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "type"

    invoke-virtual {p0, v0, p1}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "messageId"

    invoke-virtual {p0, p1, p2}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3}, Lq63/d;->i(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "timestamp"

    invoke-virtual {p0, p2, p1}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "context"

    invoke-virtual {p0, p1, p4}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "integrations"

    invoke-virtual {p0, p1, p5}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p6}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "userId"

    invoke-virtual {p0, p1, p6}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-string p1, "anonymousId"

    invoke-virtual {p0, p1, p7}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g()Lp63/c;
    .locals 3

    iget-object v0, p0, Lcom/segment/analytics/l0;->a:Ljava/util/Map;

    const-string v1, "type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lp63/c;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/Enum;

    goto :goto_0

    :cond_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lp63/c;

    return-object v0
.end method
