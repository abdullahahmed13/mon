.class public final synthetic Lcom/facebook/appevents/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/appevents/internal/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/appevents/internal/a;->b:J

    iput-object p3, p0, Lcom/facebook/appevents/internal/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/facebook/appevents/internal/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/facebook/appevents/internal/a;->a:I

    iput-object p1, p0, Lcom/facebook/appevents/internal/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/appevents/internal/a;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/facebook/appevents/internal/a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, Lcom/facebook/appevents/internal/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lcom/facebook/appevents/internal/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/facebook/appevents/internal/a;->d:Ljava/lang/Object;

    check-cast v2, Ls7/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sget-object v3, Ls7/b;->e:Landroidx/metrics/performance/DelegatingOnPreDrawListener$Companion;

    invoke-virtual {v3, v1}, Landroidx/metrics/performance/DelegatingOnPreDrawListener$Companion;->getExpectedFrameDuration(Landroid/view/View;)J

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Ls7/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v1, v2, Ls7/b;->d:Ls7/m;

    iget-object v1, v1, Ls7/m;->a:Ls7/n;

    if-eqz v1, :cond_2

    iget-object v2, v1, Ls7/n;->b:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, Ls7/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, -0x1

    const/4 v4, -0x1

    if-lt v4, v3, :cond_0

    monitor-exit v2

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v1, v1, Ls7/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v2

    throw v0

    :cond_2
    :goto_1
    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls7/l;

    check-cast v1, Ls7/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v2

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/appevents/internal/a;->c:Ljava/lang/Object;

    check-cast v0, Lkq/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Li5/z;->a:I

    iget-object v0, v0, Lkq/j2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    iget-object v1, v0, Lp5/z;->t:Lq5/p;

    invoke-virtual {v1}, Lq5/p;->T()Lq5/a;

    move-result-object v2

    new-instance v3, Lq5/l;

    iget-wide v4, p0, Lcom/facebook/appevents/internal/a;->b:J

    iget-object v6, p0, Lcom/facebook/appevents/internal/a;->d:Ljava/lang/Object;

    invoke-direct {v3, v2, v6, v4, v5}, Lq5/l;-><init>(Lq5/a;Ljava/lang/Object;J)V

    const/16 v4, 0x1a

    invoke-virtual {v1, v2, v4, v3}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    iget-object v1, v0, Lp5/z;->V:Ljava/lang/Object;

    if-ne v1, v6, :cond_4

    new-instance v1, Ley2/h;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ley2/h;-><init>(I)V

    iget-object v0, v0, Lp5/z;->n:Li5/o;

    invoke-virtual {v0, v4, v1}, Li5/o;->f(ILi5/l;)V

    :cond_4
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/appevents/internal/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-wide v1, p0, Lcom/facebook/appevents/internal/a;->b:J

    iget-object v3, p0, Lcom/facebook/appevents/internal/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->a(JLjava/lang/String;Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
