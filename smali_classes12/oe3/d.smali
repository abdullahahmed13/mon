.class public final Loe3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loe3/d;->a:I

    iput-object p1, p0, Loe3/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Loe3/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lm43/j;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lve3/a;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    sget-object p1, Lpe3/c;->p:Ljava/util/logging/Logger;

    const-string v0, "writing close packet"

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Loe3/d;->b:Ljava/lang/Object;

    check-cast p1, Lpe3/c;

    new-instance v0, Lqe3/a;

    const-string v1, "close"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqe3/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lqe3/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpe3/c;->o0([Lqe3/a;)V
    :try_end_0
    .catch Lwe3/a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, Loe3/d;->b:Ljava/lang/Object;

    check-cast v0, Loe3/g;

    iget-object v1, v0, Loe3/g;->a:[Z

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    aget-object p1, p1, v2

    check-cast p1, Lqe3/a;

    iget-object v1, p1, Lqe3/a;->a:Ljava/lang/String;

    const-string v3, "pong"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Loe3/g;->b:Ljava/lang/String;

    iget-object v4, v0, Loe3/g;->c:[Loe3/o;

    iget-object v0, v0, Loe3/g;->d:Loe3/k;

    const-string v5, "probe transport \'"

    if-eqz v1, :cond_4

    const-string v1, "probe"

    iget-object p1, p1, Lqe3/a;->b:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Loe3/k;->C:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' pong"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v0, Loe3/k;->f:Z

    aget-object v3, v4, v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "upgrading"

    invoke-virtual {v0, v5, v3}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v4, v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "websocket"

    iget-object v2, v2, Loe3/o;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Loe3/k;->u:Loe3/o;

    iget-object v1, v1, Loe3/o;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pausing current transport \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_3
    iget-object p1, v0, Loe3/k;->u:Loe3/o;

    check-cast p1, Lpe3/c;

    new-instance v0, Lm43/j;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llx2/j;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v0, v2}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lve3/a;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    sget-object p1, Loe3/k;->C:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' failed"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_5
    new-instance p1, Lc;

    const-string v1, "probe error"

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3}, Lc;-><init>(Ljava/lang/String;I)V

    aget-object v1, v4, v2

    iget-object v1, v1, Loe3/o;->d:Ljava/lang/String;

    const-string v1, "upgradeError"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object p1, p0, Loe3/d;->b:Ljava/lang/Object;

    check-cast p1, Lm43/j;

    invoke-virtual {p1}, Lm43/j;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
