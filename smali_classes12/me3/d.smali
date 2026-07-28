.class public final Lme3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme3/k;

.field public final synthetic c:Llx2/j;


# direct methods
.method public synthetic constructor <init>(Llx2/j;Lme3/k;I)V
    .locals 0

    iput p3, p0, Lme3/d;->a:I

    iput-object p1, p0, Lme3/d;->c:Llx2/j;

    iput-object p2, p0, Lme3/d;->b:Lme3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lme3/d;->c:Llx2/j;

    iget-object v1, p0, Lme3/d;->b:Lme3/k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lme3/d;->a:I

    packed-switch v4, :pswitch_data_0

    array-length v4, p1

    if-lez v4, :cond_0

    aget-object p1, p1, v2

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    sget-object v2, Lme3/k;->u:Ljava/util/logging/Logger;

    const-string v4, "connect_error"

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    invoke-virtual {v1}, Lme3/k;->m0()V

    sget-object v2, Lme3/j;->CLOSED:Lme3/j;

    iput-object v2, v1, Lme3/k;->c:Lme3/j;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lme3/k;->n0(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Llx2/j;->b:Ljava/lang/Object;

    check-cast v0, Lsa/c;

    if-eqz v0, :cond_2

    new-instance v1, Lbl3/b;

    instance-of v2, p1, Ljava/lang/Exception;

    if-eqz v2, :cond_1

    move-object v3, p1

    check-cast v3, Ljava/lang/Exception;

    :cond_1
    const-string p1, "Connection error"

    invoke-direct {v1, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lsa/c;->i(Lbl3/b;)V

    goto :goto_1

    :cond_2
    iget-boolean p1, v1, Lme3/k;->f:Z

    if-nez p1, :cond_3

    iget-boolean p1, v1, Lme3/k;->d:Z

    if-eqz p1, :cond_3

    iget-object p1, v1, Lme3/k;->i:Landroidx/appcompat/app/r0;

    iget p1, p1, Landroidx/appcompat/app/r0;->c:I

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lme3/k;->q0()V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    sget-object p1, Lme3/k;->u:Ljava/util/logging/Logger;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lme3/k;->u:Ljava/util/logging/Logger;

    const-string v4, "open"

    invoke-virtual {p1, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    invoke-virtual {v1}, Lme3/k;->m0()V

    sget-object p1, Lme3/j;->OPEN:Lme3/j;

    iput-object p1, v1, Lme3/k;->c:Lme3/j;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, p1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v1, Lme3/k;->q:Lme3/i;

    iget-object v2, v1, Lme3/k;->o:Ljava/util/LinkedList;

    new-instance v4, Lme3/c;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lme3/c;-><init>(Lme3/k;I)V

    const-string v5, "data"

    invoke-virtual {p1, v5, v4}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v6, Lme3/l;

    invoke-direct {v6, p1, v5, v4}, Lme3/l;-><init>(Lab2/z;Ljava/lang/String;Lne3/a;)V

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lme3/c;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lme3/c;-><init>(Lme3/k;I)V

    const-string v5, "ping"

    invoke-virtual {p1, v5, v4}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v6, Lme3/l;

    invoke-direct {v6, p1, v5, v4}, Lme3/l;-><init>(Lab2/z;Ljava/lang/String;Lne3/a;)V

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lme3/c;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lme3/c;-><init>(Lme3/k;I)V

    const-string v5, "pong"

    invoke-virtual {p1, v5, v4}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v6, Lme3/l;

    invoke-direct {v6, p1, v5, v4}, Lme3/l;-><init>(Lab2/z;Ljava/lang/String;Lne3/a;)V

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lme3/c;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lme3/c;-><init>(Lme3/k;I)V

    const-string v5, "error"

    invoke-virtual {p1, v5, v4}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v6, Lme3/l;

    invoke-direct {v6, p1, v5, v4}, Lme3/l;-><init>(Lab2/z;Ljava/lang/String;Lne3/a;)V

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lme3/c;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lme3/c;-><init>(Lme3/k;I)V

    const-string v5, "close"

    invoke-virtual {p1, v5, v4}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v6, Lme3/l;

    invoke-direct {v6, p1, v5, v4}, Lme3/l;-><init>(Lab2/z;Ljava/lang/String;Lne3/a;)V

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lxa1/d;

    const/16 v2, 0x19

    invoke-direct {p1, v1, v2}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lme3/k;->s:Lha/l;

    iput-object p1, v1, Lha/l;->c:Ljava/lang/Object;

    iget-object p1, v0, Llx2/j;->b:Ljava/lang/Object;

    check-cast p1, Lsa/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Lsa/c;->i(Lbl3/b;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
