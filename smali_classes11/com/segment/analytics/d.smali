.class public final Lcom/segment/analytics/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/segment/analytics/d;->a:Ljava/util/ArrayList;

    .line 14
    new-instance v0, Lcom/segment/analytics/l0;

    invoke-direct {v0}, Lcom/segment/analytics/l0;-><init>()V

    iput-object v0, p0, Lcom/segment/analytics/d;->l:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/segment/analytics/d;->b:Z

    .line 16
    const-string v0, "api.segment.io/v1"

    iput-object v0, p0, Lcom/segment/analytics/d;->f:Ljava/lang/Object;

    .line 17
    const-string v0, "android.permission.INTERNET"

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lq63/d;->f(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Lcom/segment/analytics/d;->c:Ljava/lang/Object;

    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lq63/d;->e(Ljava/lang/CharSequence;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 20
    iput-object p2, p0, Lcom/segment/analytics/d;->d:Ljava/io/Serializable;

    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "writeKey must not be empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "INTERNET permission is required."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lp5/h0;Lq5/p;Li5/x;Lq5/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Lcom/segment/analytics/d;->c:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/segment/analytics/d;->f:Ljava/lang/Object;

    .line 4
    new-instance p1, La6/p1;

    invoke-direct {p1}, La6/p1;-><init>()V

    iput-object p1, p0, Lcom/segment/analytics/d;->k:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lcom/segment/analytics/d;->d:Ljava/io/Serializable;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/segment/analytics/d;->e:Ljava/io/Serializable;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/segment/analytics/d;->a:Ljava/util/ArrayList;

    .line 8
    iput-object p2, p0, Lcom/segment/analytics/d;->i:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/segment/analytics/d;->g:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/segment/analytics/d;->h:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;La6/p1;)Lf5/p0;
    .locals 6

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p3, p0, Lcom/segment/analytics/d;->k:Ljava/lang/Object;

    move p3, p1

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_4

    sub-int v0, p3, p1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/x0;

    iget-object v1, p0, Lcom/segment/analytics/d;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-lez p3, :cond_0

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/x0;

    iget-object v4, v3, Lp5/x0;->a:La6/e0;

    iget-object v4, v4, La6/e0;->o:La6/c0;

    iget v3, v3, Lp5/x0;->d:I

    iget-object v4, v4, La6/y;->b:Lf5/p0;

    invoke-virtual {v4}, Lf5/p0;->o()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v0, Lp5/x0;->d:I

    iput-boolean v2, v0, Lp5/x0;->e:Z

    iget-object v2, v0, Lp5/x0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_0
    iput v2, v0, Lp5/x0;->d:I

    iput-boolean v2, v0, Lp5/x0;->e:Z

    iget-object v2, v0, Lp5/x0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object v2, v0, Lp5/x0;->a:La6/e0;

    iget-object v2, v2, La6/e0;->o:La6/c0;

    iget-object v2, v2, La6/y;->b:Lf5/p0;

    invoke-virtual {v2}, Lf5/p0;->o()I

    move-result v2

    move v3, p3

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5/x0;

    iget v5, v4, Lp5/x0;->d:I

    add-int/2addr v5, v2

    iput v5, v4, Lp5/x0;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/segment/analytics/d;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v0, Lp5/x0;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/segment/analytics/d;->b:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/segment/analytics/d;->f(Lp5/x0;)V

    iget-object v1, p0, Lcom/segment/analytics/d;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/segment/analytics/d;->h:Ljava/io/Serializable;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/segment/analytics/d;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/w0;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lp5/w0;->b:Lp5/q0;

    iget-object v0, v0, Lp5/w0;->a:La6/a;

    invoke-virtual {v0, v1}, La6/a;->b(La6/k0;)V

    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/segment/analytics/d;->c()Lf5/p0;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/segment/analytics/g;
    .locals 27

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const-string v3, "Duplicate analytics client created with tag: "

    iget-object v4, v1, Lcom/segment/analytics/d;->e:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lcom/segment/analytics/d;->d:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v1, Lcom/segment/analytics/d;->e:Ljava/io/Serializable;

    :cond_0
    sget-object v4, Lcom/segment/analytics/g;->A:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lcom/segment/analytics/d;->e:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v3, v1, Lcom/segment/analytics/d;->e:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, v1, Lcom/segment/analytics/d;->g:Ljava/lang/Object;

    check-cast v3, Lcom/segment/analytics/w;

    if-nez v3, :cond_1

    new-instance v3, Lcom/segment/analytics/w;

    invoke-direct {v3}, Lcom/segment/analytics/w;-><init>()V

    iput-object v3, v1, Lcom/segment/analytics/d;->g:Ljava/lang/Object;

    :cond_1
    iget-object v3, v1, Lcom/segment/analytics/d;->h:Ljava/io/Serializable;

    check-cast v3, Lcom/segment/analytics/f;

    if-nez v3, :cond_2

    sget-object v3, Lcom/segment/analytics/f;->NONE:Lcom/segment/analytics/f;

    iput-object v3, v1, Lcom/segment/analytics/d;->h:Ljava/io/Serializable;

    :cond_2
    iget-object v3, v1, Lcom/segment/analytics/d;->i:Ljava/lang/Object;

    check-cast v3, Lcom/squareup/picasso/g0;

    if-nez v3, :cond_3

    new-instance v4, Lcom/squareup/picasso/g0;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lcom/squareup/picasso/n0;

    const/4 v3, 0x3

    invoke-direct {v11, v3}, Lcom/squareup/picasso/n0;-><init>(I)V

    const-wide/16 v7, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v12, 0x2

    invoke-direct/range {v4 .. v12}, Lcom/squareup/picasso/g0;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;I)V

    iput-object v4, v1, Lcom/segment/analytics/d;->i:Ljava/lang/Object;

    :cond_3
    iget-object v3, v1, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    check-cast v3, Lcom/segment/analytics/m;

    if-nez v3, :cond_4

    new-instance v3, Lcom/segment/analytics/m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    :cond_4
    iget-object v3, v1, Lcom/segment/analytics/d;->k:Ljava/lang/Object;

    check-cast v3, Lcom/segment/analytics/m;

    if-nez v3, :cond_5

    new-instance v3, Lcom/segment/analytics/m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/segment/analytics/d;->k:Ljava/lang/Object;

    :cond_5
    new-instance v7, Lie1/j;

    invoke-direct {v7}, Lie1/j;-><init>()V

    new-instance v14, Li11/a0;

    iget-object v3, v1, Lcom/segment/analytics/d;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lcom/segment/analytics/d;->j:Ljava/lang/Object;

    check-cast v4, Lcom/segment/analytics/m;

    const/4 v5, 0x5

    invoke-direct {v14, v5, v3, v2, v4}, Li11/a0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    new-instance v15, Lcom/segment/analytics/z;

    iget-object v3, v1, Lcom/segment/analytics/d;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Application;

    iget-object v4, v1, Lcom/segment/analytics/d;->e:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    const-string v5, "project-settings-plan-"

    invoke-static {v5, v4}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v15, v3, v5, v4, v2}, Lcom/segment/analytics/z;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, La10/b;

    iget-object v4, v1, Lcom/segment/analytics/d;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Application;

    iget-object v5, v1, Lcom/segment/analytics/d;->e:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lq63/d;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/16 v5, 0xa

    invoke-direct {v3, v4, v5}, La10/b;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/segment/analytics/z;

    iget-object v4, v1, Lcom/segment/analytics/d;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Application;

    iget-object v5, v1, Lcom/segment/analytics/d;->e:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    const-string v6, "traits-"

    invoke-static {v6, v5}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v4, v6, v5, v0}, Lcom/segment/analytics/z;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v8, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    iget-object v5, v8, Lcom/segment/analytics/k0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v8}, Lcom/segment/analytics/k0;->d()Lcom/segment/analytics/l0;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {}, Lcom/segment/analytics/j0;->g()Lcom/segment/analytics/j0;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/segment/analytics/k0;->e(Lcom/segment/analytics/l0;)V

    :cond_7
    iget-object v4, v1, Lcom/segment/analytics/d;->h:Ljava/io/Serializable;

    check-cast v4, Lcom/segment/analytics/f;

    new-instance v11, Lha/l;

    const-string v5, "Analytics"

    const/16 v6, 0x10

    invoke-direct {v11, v6, v5, v2, v4}, Lha/l;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object v4, v1, Lcom/segment/analytics/d;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Application;

    invoke-virtual {v8}, Lcom/segment/analytics/k0;->d()Lcom/segment/analytics/l0;

    move-result-object v5

    check-cast v5, Lcom/segment/analytics/j0;

    const-class v6, Lcom/segment/analytics/k;

    monitor-enter v6

    :try_start_1
    new-instance v9, Lcom/segment/analytics/k;

    new-instance v10, Lq63/c;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {v9, v10}, Lcom/segment/analytics/k;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v4}, Lcom/segment/analytics/k;->g(Landroid/content/Context;)V

    invoke-virtual {v9, v5}, Lcom/segment/analytics/k;->l(Lcom/segment/analytics/j0;)V

    invoke-virtual {v9}, Lcom/segment/analytics/k;->h()V

    new-instance v5, Lq63/c;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const-string v10, "name"

    const-string v12, "analytics-android"

    invoke-virtual {v5, v10, v12}, Lq63/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "version"

    const-string v12, "4.11.3"

    invoke-virtual {v5, v10, v12}, Lq63/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "library"

    invoke-virtual {v9, v10, v5}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "locale"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "-"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/segment/analytics/k;->i(Landroid/content/Context;)V

    new-instance v5, Lq63/c;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const-string v10, "name"

    const-string v12, "Android"

    invoke-virtual {v5, v10, v12}, Lq63/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "version"

    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5, v10, v12}, Lq63/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "os"

    invoke-virtual {v9, v10, v5}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lcom/segment/analytics/k;->j(Landroid/content/Context;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "instanceId"

    invoke-virtual {v9, v5, v4}, Lcom/segment/analytics/l0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "userAgent"

    const-string v5, "http.agent"

    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v4, v5}, Lcom/segment/analytics/k;->k(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v4, "timezone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v4, v5}, Lcom/segment/analytics/k;->k(Ljava/util/Map;Ljava/lang/String;Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v5, v1, Lcom/segment/analytics/d;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Application;

    new-instance v6, Lcom/segment/analytics/p;

    invoke-direct {v6, v9, v4, v11}, Lcom/segment/analytics/p;-><init>(Lcom/segment/analytics/k;Ljava/util/concurrent/CountDownLatch;Lha/l;)V

    new-array v10, v0, [Landroid/content/Context;

    aput-object v5, v10, v2

    invoke-virtual {v6, v10}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object v5, v1, Lcom/segment/analytics/d;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Application;

    iget-object v6, v1, Lcom/segment/analytics/d;->e:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lq63/d;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v5

    new-instance v6, Lcom/segment/analytics/q;

    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v10, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-direct {v6, v9, v5, v10}, Lcom/segment/analytics/q;-><init>(Lcom/segment/analytics/k;Landroid/content/SharedPreferences;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v5, v6, Lcom/segment/analytics/q;->c:Landroid/content/SharedPreferences;

    const-string v10, "device.id"

    const/4 v12, 0x0

    invoke-interface {v5, v10, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Lcom/segment/analytics/q;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    new-instance v5, La1/c;

    const/16 v10, 0x12

    invoke-direct {v5, v6, v10}, La1/c;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v6, Lcom/segment/analytics/q;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v10, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v5

    new-instance v12, La1/d;

    const/16 v13, 0x13

    invoke-direct {v12, v13, v6, v2, v5}, La1/d;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-interface {v10, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/segment/analytics/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v0

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v0, Lcom/segment/analytics/i0;->o:Lcom/segment/analytics/f0;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/segment/analytics/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v21, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v22, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v17

    sget-object v0, Landroidx/lifecycle/o1;->i:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v24

    move-object/from16 v18, v4

    new-instance v4, Lcom/segment/analytics/g;

    iget-object v0, v1, Lcom/segment/analytics/d;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/app/Application;

    iget-object v0, v1, Lcom/segment/analytics/d;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/squareup/picasso/g0;

    iget-object v0, v1, Lcom/segment/analytics/d;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/segment/analytics/w;

    iget-object v0, v1, Lcom/segment/analytics/d;->e:Ljava/io/Serializable;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v1, Lcom/segment/analytics/d;->d:Ljava/io/Serializable;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget-object v0, v1, Lcom/segment/analytics/d;->k:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/segment/analytics/m;

    iget-object v0, v1, Lcom/segment/analytics/d;->l:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lcom/segment/analytics/l0;

    iget-boolean v0, v1, Lcom/segment/analytics/d;->b:Z

    iget-object v2, v1, Lcom/segment/analytics/d;->f:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    move/from16 v25, v0

    move-object/from16 v19, v3

    invoke-direct/range {v4 .. v26}, Lcom/segment/analytics/g;-><init>(Landroid/app/Application;Lcom/squareup/picasso/g0;Lie1/j;Lcom/segment/analytics/z;Lcom/segment/analytics/k;Lcom/segment/analytics/w;Lha/l;Ljava/lang/String;Ljava/util/List;Li11/a0;Lcom/segment/analytics/z;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/CountDownLatch;La10/b;Lcom/segment/analytics/m;Ljava/util/List;Ljava/util/Map;Lcom/segment/analytics/l0;Landroidx/lifecycle/Lifecycle;ZLjava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_9
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/segment/analytics/d;->e:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". If you want to use multiple Analytics clients, use a different writeKey or set a tag via the builder during construction."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public c()Lf5/p0;
    .locals 4

    iget-object v0, p0, Lcom/segment/analytics/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lf5/p0;->a:Lf5/m0;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/x0;

    iput v2, v3, Lp5/x0;->d:I

    iget-object v3, v3, Lp5/x0;->a:La6/e0;

    iget-object v3, v3, La6/e0;->o:La6/c0;

    iget-object v3, v3, La6/y;->b:Lf5/p0;

    invoke-virtual {v3}, Lf5/p0;->o()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lp5/c1;

    iget-object v2, p0, Lcom/segment/analytics/d;->k:Ljava/lang/Object;

    check-cast v2, La6/p1;

    invoke-direct {v1, v0, v2}, Lp5/c1;-><init>(Ljava/util/ArrayList;La6/p1;)V

    return-object v1
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/segment/analytics/d;->h:Ljava/io/Serializable;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5/x0;

    iget-object v2, v1, Lp5/x0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/segment/analytics/d;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5/w0;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lp5/w0;->b:Lp5/q0;

    iget-object v1, v1, Lp5/w0;->a:La6/a;

    invoke-virtual {v1, v2}, La6/a;->b(La6/k0;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public e(Lp5/x0;)V
    .locals 3

    iget-boolean v0, p1, Lp5/x0;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lp5/x0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/segment/analytics/d;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lp5/w0;->b:Lp5/q0;

    iget-object v2, v0, Lp5/w0;->a:La6/a;

    invoke-virtual {v2, v1}, La6/a;->n(La6/k0;)V

    iget-object v0, v0, Lp5/w0;->c:Lp5/v0;

    invoke-virtual {v2, v0}, La6/a;->q(La6/r0;)V

    invoke-virtual {v2, v0}, La6/a;->p(Lu5/l;)V

    iget-object v0, p0, Lcom/segment/analytics/d;->h:Ljava/io/Serializable;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public f(Lp5/x0;)V
    .locals 6

    iget-object v0, p1, Lp5/x0;->a:La6/e0;

    new-instance v1, Lp5/q0;

    invoke-direct {v1, p0}, Lp5/q0;-><init>(Lcom/segment/analytics/d;)V

    new-instance v2, Lp5/v0;

    invoke-direct {v2, p0, p1}, Lp5/v0;-><init>(Lcom/segment/analytics/d;Lp5/x0;)V

    iget-object v3, p0, Lcom/segment/analytics/d;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    new-instance v4, Lp5/w0;

    invoke-direct {v4, v0, v1, v2}, Lp5/w0;-><init>(La6/a;Lp5/q0;Lp5/v0;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Li5/z;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, La6/a;->c:La2/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, La6/q0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, La6/q0;->a:Landroid/os/Handler;

    iput-object v2, v5, La6/q0;->b:Ljava/lang/Object;

    iget-object p1, p1, La2/n;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_1
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, La6/a;->d:Lu5/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu5/j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lu5/j;->a:Landroid/os/Handler;

    iput-object v2, v4, Lu5/j;->b:Ljava/lang/Object;

    iget-object p1, p1, Lu5/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/segment/analytics/d;->l:Ljava/lang/Object;

    check-cast p1, Ll5/c0;

    iget-object v2, p0, Lcom/segment/analytics/d;->c:Ljava/lang/Object;

    check-cast v2, Lq5/v;

    invoke-virtual {v0, v1, p1, v2}, La6/a;->j(La6/k0;Ll5/c0;Lq5/v;)V

    return-void
.end method

.method public g(La6/h0;)V
    .locals 3

    iget-object v0, p0, Lcom/segment/analytics/d;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lp5/x0;->a:La6/e0;

    invoke-virtual {v2, p1}, La6/e0;->m(La6/h0;)V

    iget-object v2, v1, Lp5/x0;->c:Ljava/util/ArrayList;

    check-cast p1, La6/b0;

    iget-object p1, p1, La6/b0;->a:La6/j0;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/segment/analytics/d;->d()V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/segment/analytics/d;->e(Lp5/x0;)V

    return-void
.end method

.method public h(II)V
    .locals 7

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    :goto_0
    if-lt p2, p1, :cond_2

    iget-object v1, p0, Lcom/segment/analytics/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/x0;

    iget-object v3, p0, Lcom/segment/analytics/d;->e:Ljava/io/Serializable;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, v2, Lp5/x0;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lp5/x0;->a:La6/e0;

    iget-object v3, v3, La6/e0;->o:La6/c0;

    iget-object v3, v3, La6/y;->b:Lf5/p0;

    invoke-virtual {v3}, Lf5/p0;->o()I

    move-result v3

    neg-int v3, v3

    move v4, p2

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp5/x0;

    iget v6, v5, Lp5/x0;->d:I

    add-int/2addr v6, v3

    iput v6, v5, Lp5/x0;->d:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iput-boolean v0, v2, Lp5/x0;->e:Z

    iget-boolean v1, p0, Lcom/segment/analytics/d;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/segment/analytics/d;->e(Lp5/x0;)V

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method
