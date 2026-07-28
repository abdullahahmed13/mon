.class public final Lme3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lme3/h;->a:I

    iput-object p1, p0, Lme3/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lme3/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lme3/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loe3/c;Llx2/j;Loe3/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lme3/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme3/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Lme3/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lme3/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 4

    iget p1, p0, Lme3/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lme3/h;->b:Ljava/lang/Object;

    check-cast p1, [Z

    const/4 v0, 0x0

    aget-boolean v1, p1, v0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    iget-object p1, p0, Lme3/h;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Runnable;

    aget-object p1, p1, v0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lme3/h;->d:Ljava/lang/Object;

    check-cast p1, [Loe3/o;

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loe3/l;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Loe3/l;-><init>(Loe3/o;I)V

    invoke-static {v2}, Lve3/a;->a(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lme3/h;->d:Ljava/lang/Object;

    check-cast p1, Loe3/c;

    iget-object p1, p1, Loe3/c;->b:Loe3/k;

    iget-boolean p1, p1, Loe3/k;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lme3/h;->b:Ljava/lang/Object;

    check-cast p1, Llx2/j;

    invoke-virtual {p1}, Llx2/j;->run()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lme3/h;->c:Ljava/lang/Object;

    check-cast p1, Loe3/c;

    invoke-virtual {p1}, Loe3/c;->run()V

    :goto_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lme3/h;->c:Ljava/lang/Object;

    check-cast p1, [Lne3/a;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    const-string v2, "upgrade"

    iget-object v3, p0, Lme3/h;->b:Ljava/lang/Object;

    check-cast v3, Loe3/k;

    invoke-virtual {v3, v2, v1}, Lab2/z;->I(Ljava/lang/String;Lne3/a;)V

    const-string v1, "upgradeError"

    aget-object p1, p1, v0

    invoke-virtual {v3, v1, p1}, Lab2/z;->I(Ljava/lang/String;Lne3/a;)V

    iget-object p1, p0, Lme3/h;->d:Ljava/lang/Object;

    check-cast p1, Loe3/c;

    invoke-virtual {p1}, Loe3/c;->run()V

    return-void

    :pswitch_2
    iget-object p1, p0, Lme3/h;->c:Ljava/lang/Object;

    check-cast p1, Lme3/k;

    iget-object v0, p0, Lme3/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lme3/k;->o0(Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lme3/h;->b:Ljava/lang/Object;

    check-cast p1, Lme3/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
