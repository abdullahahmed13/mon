.class public final Lbo/app/xc;
.super Lbo/app/k5;
.source "SourceFile"


# instance fields
.field public final k:Lbo/app/y5;


# direct methods
.method public constructor <init>(Lbo/app/n4;)V
    .locals 4

    sget-object v0, Lbo/app/x6;->g:Lbo/app/x6;

    invoke-direct {p0, v0, p1}, Lbo/app/k5;-><init>(Lbo/app/x6;Lbo/app/n4;)V

    invoke-virtual {p1}, Lbo/app/n4;->g()Lbo/app/gc;

    move-result-object v0

    invoke-virtual {v0}, Lbo/app/gc;->j()I

    move-result v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {p1}, Lbo/app/n4;->g()Lbo/app/gc;

    move-result-object p1

    invoke-virtual {p1}, Lbo/app/gc;->k()I

    move-result p1

    new-instance v2, Lbo/app/y5;

    invoke-direct {v2, v1, v0, p1}, Lbo/app/y5;-><init>(III)V

    iput-object v2, p0, Lbo/app/xc;->k:Lbo/app/y5;

    return-void
.end method

.method public static final b(Lbo/app/va;J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Template request will expire before send time and is not eligible for a request retry. Not retrying or performing any fallback triggers. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lbo/app/va;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lbo/app/y5;
    .locals 1

    .line 19
    iget-object v0, p0, Lbo/app/xc;->k:Lbo/app/y5;

    return-object v0
.end method

.method public final a(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbo/app/k5;->e:Ljava/util/ArrayList;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbo/app/va;

    .line 4
    iget-object v3, v3, Lbo/app/va;->d:Lbo/app/wa;

    .line 5
    invoke-virtual {v3}, Lbo/app/wa;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbo/app/va;

    .line 9
    iget-object v4, v3, Lbo/app/va;->a:Lbo/app/y6;

    .line 10
    instance-of v5, v4, Lbo/app/yc;

    if-eqz v5, :cond_3

    check-cast v4, Lbo/app/yc;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    .line 11
    iget-object v5, v4, Lbo/app/yc;->k:Lbo/app/s7;

    check-cast v5, Lbo/app/md;

    .line 12
    iget-wide v5, v5, Lbo/app/md;->b:J

    .line 13
    iget-wide v7, v4, Lbo/app/yc;->n:J

    add-long/2addr v5, v7

    goto :goto_3

    :cond_4
    const-wide/16 v5, -0x1

    .line 14
    :goto_3
    iget-wide v3, v3, Lbo/app/va;->b:J

    cmp-long v3, v5, v3

    if-gez v3, :cond_2

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo/app/va;

    .line 17
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v7, Lra/a0;

    const/4 v3, 0x4

    invoke-direct {v7, v1, p1, p2, v3}, Lra/a0;-><init>(Lbo/app/va;JI)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 18
    sget-object v2, Lbo/app/wa;->e:Lbo/app/wa;

    invoke-virtual {v1, p1, p2, v2}, Lbo/app/va;->a(JLbo/app/wa;)V

    goto :goto_4

    :cond_6
    return-void
.end method
