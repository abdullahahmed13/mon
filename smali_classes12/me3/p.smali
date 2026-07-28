.class public final Lme3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme3/r;


# direct methods
.method public synthetic constructor <init>(Lme3/r;I)V
    .locals 0

    iput p2, p0, Lme3/p;->a:I

    iput-object p1, p0, Lme3/p;->b:Lme3/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lme3/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lme3/p;->b:Lme3/r;

    iget-boolean v0, v0, Lme3/r;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lme3/r;->l:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lme3/p;->b:Lme3/r;

    iget-object v1, v1, Lme3/r;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "performing disconnect ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lme3/p;->b:Lme3/r;

    new-instance v1, Lue3/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lue3/c;-><init>(I)V

    invoke-virtual {v0, v1}, Lme3/r;->t0(Lue3/c;)V

    :cond_1
    iget-object v0, p0, Lme3/p;->b:Lme3/r;

    invoke-virtual {v0}, Lme3/r;->p0()V

    iget-object v0, p0, Lme3/p;->b:Lme3/r;

    iget-boolean v0, v0, Lme3/r;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lme3/p;->b:Lme3/r;

    const-string v1, "io client disconnect"

    invoke-virtual {v0, v1}, Lme3/r;->r0(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lme3/p;->b:Lme3/r;

    iget-boolean v0, v0, Lme3/r;->c:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lme3/p;->b:Lme3/r;

    iget-object v1, v0, Lme3/r;->f:Lme3/k;

    iget-boolean v1, v1, Lme3/k;->f:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lme3/r;->i:Lme3/o;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Lme3/o;

    iget-object v2, v0, Lme3/r;->f:Lme3/k;

    invoke-direct {v1, v0, v2}, Lme3/o;-><init>(Lme3/r;Lme3/k;)V

    iput-object v1, v0, Lme3/r;->i:Lme3/o;

    :goto_0
    iget-object v0, p0, Lme3/p;->b:Lme3/r;

    iget-object v0, v0, Lme3/r;->f:Lme3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llx2/j;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v1, v0, v2, v3}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lve3/a;->a(Ljava/lang/Runnable;)V

    sget-object v0, Lme3/j;->OPEN:Lme3/j;

    iget-object v1, p0, Lme3/p;->b:Lme3/r;

    iget-object v2, v1, Lme3/r;->f:Lme3/k;

    iget-object v2, v2, Lme3/k;->c:Lme3/j;

    if-ne v0, v2, :cond_5

    invoke-static {v1}, Lme3/r;->m0(Lme3/r;)V

    :cond_5
    iget-object v0, p0, Lme3/p;->b:Lme3/r;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "connecting"

    invoke-virtual {v0, v2, v1}, Lme3/r;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
