.class public final Loe3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loe3/k;


# direct methods
.method public synthetic constructor <init>(Loe3/k;I)V
    .locals 0

    iput p2, p0, Loe3/c;->a:I

    iput-object p1, p0, Loe3/c;->b:Loe3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Loe3/c;->b:Loe3/k;

    iget v4, p0, Loe3/c;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v3, Loe3/k;->z:Loe3/j;

    sget-object v4, Loe3/j;->OPENING:Loe3/j;

    if-eq v0, v4, :cond_0

    sget-object v4, Loe3/j;->OPEN:Loe3/j;

    if-ne v0, v4, :cond_3

    :cond_0
    sget-object v0, Loe3/j;->CLOSING:Loe3/j;

    iput-object v0, v3, Loe3/k;->z:Loe3/j;

    new-instance v0, Loe3/c;

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4}, Loe3/c;-><init>(Loe3/k;I)V

    new-array v4, v2, [Lne3/a;

    new-instance v5, Lme3/h;

    invoke-direct {v5, v3, v4, v0, v2}, Lme3/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    aput-object v5, v4, v1

    new-instance v2, Llx2/j;

    const/16 v5, 0x8

    invoke-direct {v2, v5, v3, v1, v4}, Llx2/j;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object v1, v3, Loe3/k;->t:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Lme3/h;

    invoke-direct {v1, p0, v2, v0}, Lme3/h;-><init>(Loe3/c;Llx2/j;Loe3/c;)V

    const-string v0, "drain"

    invoke-virtual {v3, v0, v1}, Lab2/z;->L(Ljava/lang/String;Lne3/a;)V

    goto :goto_0

    :cond_1
    iget-boolean v1, v3, Loe3/k;->f:Z

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Llx2/j;->run()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Loe3/c;->run()V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    sget-object v1, Loe3/k;->C:Ljava/util/logging/Logger;

    const-string v1, "forced close"

    invoke-virtual {v3, v0, v1}, Loe3/k;->q0(Ljava/lang/Exception;Ljava/lang/String;)V

    sget-object v0, Loe3/k;->C:Ljava/util/logging/Logger;

    const-string v1, "socket closing - telling transport to close"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    iget-object v0, v3, Loe3/k;->u:Loe3/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loe3/l;

    invoke-direct {v1, v0, v2}, Loe3/l;-><init>(Loe3/o;I)V

    invoke-static {v1}, Lve3/a;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    new-instance v1, Lm43/j;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqe3/a;

    const-string v4, "ping"

    invoke-direct {v2, v4, v0}, Lqe3/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Loe3/k;->t0(Lqe3/a;Lm43/j;)V

    return-void

    :pswitch_2
    new-instance v0, Lm43/j;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lve3/a;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    new-instance v0, Lm43/j;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lve3/a;->a(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
