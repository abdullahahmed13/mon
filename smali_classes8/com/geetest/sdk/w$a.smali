.class Lcom/geetest/sdk/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/geetest/sdk/w;->a(Lcom/geetest/sdk/an;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/geetest/sdk/an;

.field final synthetic b:Lcom/geetest/sdk/w;


# direct methods
.method public constructor <init>(Lcom/geetest/sdk/w;Lcom/geetest/sdk/an;)V
    .locals 0

    iput-object p1, p0, Lcom/geetest/sdk/w$a;->b:Lcom/geetest/sdk/w;

    iput-object p2, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/an;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v2, 0x0

    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    const/4 v3, 0x0

    filled-new-array {v3, v3}, [Lcom/geetest/sdk/model/beans/a;

    move-result-object v3

    iget-object v4, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/an;

    invoke-virtual {v4}, Lcom/geetest/sdk/an;->c()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/an;

    invoke-virtual {v5}, Lcom/geetest/sdk/an;->d()Lcom/geetest/sdk/model/beans/b;

    move-result-object v5

    new-instance v6, Lcom/geetest/sdk/w$a$a;

    invoke-direct {v6, p0, v1, v3, v0}, Lcom/geetest/sdk/w$a$a;-><init>(Lcom/geetest/sdk/w$a;[Z[Lcom/geetest/sdk/model/beans/a;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v4, v5, v6}, Lcom/geetest/sdk/d;->c(Landroid/content/Context;Lcom/geetest/sdk/model/beans/b;Lcom/geetest/sdk/ae;)Lcom/geetest/sdk/ad;

    iget-object v4, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/an;

    invoke-virtual {v4}, Lcom/geetest/sdk/an;->c()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/an;

    invoke-virtual {v5}, Lcom/geetest/sdk/an;->d()Lcom/geetest/sdk/model/beans/b;

    move-result-object v5

    new-instance v6, Lcom/geetest/sdk/w$a$b;

    invoke-direct {v6, p0, v1, v3, v0}, Lcom/geetest/sdk/w$a$b;-><init>(Lcom/geetest/sdk/w$a;[Z[Lcom/geetest/sdk/model/beans/a;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v4, v5, v6}, Lcom/geetest/sdk/d;->b(Landroid/content/Context;Lcom/geetest/sdk/model/beans/b;Lcom/geetest/sdk/ae;)Lcom/geetest/sdk/ad;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    aget-boolean v0, v1, v2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    aget-boolean v1, v1, v4

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/geetest/sdk/w$a;->b:Lcom/geetest/sdk/w;

    iget-object v0, v0, Lcom/geetest/sdk/u;->a:Lcom/geetest/sdk/u;

    iget-object v1, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/an;

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/u;->c(Lcom/geetest/sdk/an;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/an;

    aget-object v1, v3, v2

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/an;->a(Lcom/geetest/sdk/model/beans/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/an;

    aget-object v1, v3, v4

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/an;->a(Lcom/geetest/sdk/model/beans/a;)V

    :goto_0
    iget-object v0, p0, Lcom/geetest/sdk/w$a;->b:Lcom/geetest/sdk/w;

    iget-object v0, v0, Lcom/geetest/sdk/u;->c:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/geetest/sdk/w$a$c;

    invoke-direct {v1, p0}, Lcom/geetest/sdk/w$a$c;-><init>(Lcom/geetest/sdk/w$a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/an;

    invoke-virtual {v1}, Lcom/geetest/sdk/an;->i()Lcom/geetest/sdk/model/beans/c;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v1, v2}, Lcom/geetest/sdk/model/beans/c;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/geetest/sdk/w;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GetTypeAndGetHandler InterruptedException: 206-->"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/geetest/sdk/model/beans/a;

    invoke-direct {v1}, Lcom/geetest/sdk/model/beans/a;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GetTypeAndGetHandler InterruptedException: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/geetest/sdk/model/beans/a;->c(Ljava/lang/String;)V

    const-string v0, "206"

    invoke-virtual {v1, v0}, Lcom/geetest/sdk/model/beans/a;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/an;

    invoke-virtual {v0}, Lcom/geetest/sdk/an;->j()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/geetest/sdk/model/beans/a;->a(J)V

    iget-object v0, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/an;

    invoke-virtual {v0}, Lcom/geetest/sdk/an;->d()Lcom/geetest/sdk/model/beans/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/model/beans/b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/geetest/sdk/model/beans/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/an;

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/an;->a(Lcom/geetest/sdk/model/beans/a;)V

    iget-object v0, p0, Lcom/geetest/sdk/w$a;->b:Lcom/geetest/sdk/w;

    iget-object v0, v0, Lcom/geetest/sdk/u;->c:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/geetest/sdk/w$a$d;

    invoke-direct {v1, p0}, Lcom/geetest/sdk/w$a$d;-><init>(Lcom/geetest/sdk/w$a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method
