.class public final Lcom/segment/analytics/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/segment/analytics/b0;

.field public final synthetic c:Ljava/util/Date;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/segment/analytics/w;

.field public final synthetic f:Lcom/segment/analytics/g;


# direct methods
.method public synthetic constructor <init>(Lcom/segment/analytics/g;Lcom/segment/analytics/b0;Ljava/util/Date;Ljava/lang/String;Lcom/segment/analytics/w;I)V
    .locals 0

    iput p6, p0, Lcom/segment/analytics/c;->a:I

    iput-object p1, p0, Lcom/segment/analytics/c;->f:Lcom/segment/analytics/g;

    iput-object p2, p0, Lcom/segment/analytics/c;->b:Lcom/segment/analytics/b0;

    iput-object p3, p0, Lcom/segment/analytics/c;->c:Ljava/util/Date;

    iput-object p4, p0, Lcom/segment/analytics/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/segment/analytics/c;->e:Lcom/segment/analytics/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/segment/analytics/c;->e:Lcom/segment/analytics/w;

    iget-object v1, p0, Lcom/segment/analytics/c;->f:Lcom/segment/analytics/g;

    const-string v2, "properties"

    iget-object v3, p0, Lcom/segment/analytics/c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/segment/analytics/c;->c:Ljava/util/Date;

    iget-object v5, p0, Lcom/segment/analytics/c;->b:Lcom/segment/analytics/b0;

    iget v6, p0, Lcom/segment/analytics/c;->a:I

    packed-switch v6, :pswitch_data_0

    if-nez v5, :cond_0

    sget-object v5, Lcom/segment/analytics/g;->C:Lcom/segment/analytics/b0;

    :cond_0
    new-instance v6, Lp63/h;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lp63/h;-><init>(I)V

    sget-object v7, Lq63/d;->a:Lha/l;

    iput-object v4, v6, Lp63/a;->b:Ljava/util/Date;

    iput-object v3, v6, Lp63/h;->h:Ljava/lang/String;

    invoke-static {v5, v2}, Lq63/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v6, Lp63/h;->i:Ljava/util/Map;

    invoke-virtual {v1, v6, v0}, Lcom/segment/analytics/g;->b(Lp63/a;Lcom/segment/analytics/w;)V

    return-void

    :pswitch_0
    if-nez v5, :cond_1

    sget-object v5, Lcom/segment/analytics/g;->C:Lcom/segment/analytics/b0;

    :cond_1
    new-instance v6, Lp63/h;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lp63/h;-><init>(I)V

    sget-object v7, Lq63/d;->a:Lha/l;

    iput-object v4, v6, Lp63/a;->b:Ljava/util/Date;

    const-string v4, "event"

    invoke-static {v3, v4}, Lq63/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v6, Lp63/h;->h:Ljava/lang/String;

    invoke-static {v5, v2}, Lq63/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v6, Lp63/h;->i:Ljava/util/Map;

    invoke-virtual {v1, v6, v0}, Lcom/segment/analytics/g;->b(Lp63/a;Lcom/segment/analytics/w;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
