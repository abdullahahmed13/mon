.class public final Lbh3/m0;
.super Lbh3/g0;
.source "SourceFile"


# static fields
.field public static l:Lbh3/m0;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lorg/json/JSONObject;

.field public e:Lbh3/f0;

.field public f:Lorg/json/JSONArray;

.field public g:Lfh3/h;

.field public h:Li5/s;

.field public i:Lbh3/q0;

.field public j:Lbh3/q0;

.field public k:Lbh3/q0;


# virtual methods
.method public final q(ILi5/s;)V
    .locals 3

    :try_start_0
    iget-object p2, p2, Li5/s;->d:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    const/16 v0, 0x60

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x61

    if-eq p1, v0, :cond_1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lbh3/m0;->e:Lbh3/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbh3/f0;->i:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lbh3/q0;

    iget-object v0, p0, Lbh3/m0;->g:Lfh3/h;

    const/4 v2, 0x2

    invoke-direct {p1, p2, v0, v2}, Lbh3/q0;-><init>(Landroid/content/Context;Lfh3/h;I)V

    iput-object p1, p0, Lbh3/m0;->k:Lbh3/q0;

    iget-object p1, p0, Lbh3/m0;->d:Lorg/json/JSONObject;

    sget-object p2, Lbh3/d0;->d:Lbh3/d0;

    invoke-virtual {p2}, Lbh3/d0;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lbh3/m0;->k:Lbh3/q0;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lbh3/m0;->e:Lbh3/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbh3/f0;->i:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lbh3/q0;

    iget-object v0, p0, Lbh3/m0;->g:Lfh3/h;

    const/4 v2, 0x4

    invoke-direct {p1, p2, v0, v2}, Lbh3/q0;-><init>(Landroid/content/Context;Lfh3/h;I)V

    iput-object p1, p0, Lbh3/m0;->j:Lbh3/q0;

    iget-object p1, p0, Lbh3/m0;->d:Lorg/json/JSONObject;

    sget-object p2, Lbh3/d0;->c:Lbh3/d0;

    invoke-virtual {p2}, Lbh3/d0;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lbh3/m0;->j:Lbh3/q0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbh3/m0;->e:Lbh3/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbh3/f0;->i:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lbh3/q0;

    iget-object v0, p0, Lbh3/m0;->g:Lfh3/h;

    const/4 v2, 0x1

    invoke-direct {p1, p2, v0, v2}, Lbh3/q0;-><init>(Landroid/content/Context;Lfh3/h;I)V

    iput-object p1, p0, Lbh3/m0;->i:Lbh3/q0;

    iget-object p1, p0, Lbh3/m0;->d:Lorg/json/JSONObject;

    sget-object p2, Lbh3/d0;->b:Lbh3/d0;

    invoke-virtual {p2}, Lbh3/d0;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lbh3/m0;->i:Lbh3/q0;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iput-object p2, p1, Lbh3/q0;->c:Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    iput-object p2, p1, Lbh3/q0;->f:Lorg/json/JSONArray;

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    iput-object p2, p1, Lbh3/q0;->d:Lorg/json/JSONArray;

    invoke-virtual {p1}, Lfh3/e;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-class p2, Lbh3/m0;

    invoke-static {p2, p1}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method
