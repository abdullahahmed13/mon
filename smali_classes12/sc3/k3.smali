.class public final Lsc3/k3;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lsc3/k3;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/k3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsc3/k3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsc3/k3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsc3/k3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 7

    iget v0, p0, Lsc3/k3;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lsc3/y1;

    iget-object v0, p0, Lsc3/k3;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljc3/a;

    iget-object v0, p0, Lsc3/k3;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljc3/f;

    iget-object v0, p0, Lsc3/k3;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljc3/f;

    iget-object v0, p0, Lsc3/k3;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljc3/a;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lsc3/y1;-><init>(Lfc3/s;Ljc3/f;Ljc3/f;Ljc3/a;Ljc3/a;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_0
    move-object v2, p1

    new-instance p1, Lsc3/t3;

    iget-object v0, p0, Lsc3/k3;->e:Ljava/lang/Object;

    check-cast v0, Ljc3/n;

    iget-object v1, p0, Lsc3/k3;->f:Ljava/lang/Object;

    check-cast v1, Ljc3/c;

    iget-object v3, p0, Lsc3/k3;->d:Ljava/lang/Object;

    check-cast v3, Ljc3/n;

    invoke-direct {p1, v2, v3, v0, v1}, Lsc3/t3;-><init>(Lfc3/s;Ljc3/n;Ljc3/n;Ljc3/c;)V

    invoke-interface {v2, p1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    new-instance v0, Lsc3/j3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lsc3/j3;-><init>(Lsc3/h3;Z)V

    iget-object v1, p1, Lsc3/t3;->c:Lhc3/a;

    invoke-virtual {v1, v0}, Lhc3/a;->c(Lhc3/b;)Z

    new-instance v2, Lsc3/j3;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lsc3/j3;-><init>(Lsc3/h3;Z)V

    invoke-virtual {v1, v2}, Lhc3/a;->c(Lhc3/b;)Z

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    iget-object p1, p0, Lsc3/k3;->c:Ljava/lang/Object;

    check-cast p1, Lfc3/q;

    invoke-interface {p1, v2}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_1
    move-object v2, p1

    new-instance p1, Lsc3/g3;

    iget-object v0, p0, Lsc3/k3;->e:Ljava/lang/Object;

    check-cast v0, Ljc3/n;

    iget-object v1, p0, Lsc3/k3;->f:Ljava/lang/Object;

    check-cast v1, Ljc3/c;

    iget-object v3, p0, Lsc3/k3;->d:Ljava/lang/Object;

    check-cast v3, Ljc3/n;

    invoke-direct {p1, v2, v3, v0, v1}, Lsc3/g3;-><init>(Lfc3/s;Ljc3/n;Ljc3/n;Ljc3/c;)V

    invoke-interface {v2, p1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    new-instance v0, Lsc3/j3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lsc3/j3;-><init>(Lsc3/h3;Z)V

    iget-object v1, p1, Lsc3/g3;->c:Lhc3/a;

    invoke-virtual {v1, v0}, Lhc3/a;->c(Lhc3/b;)Z

    new-instance v2, Lsc3/j3;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lsc3/j3;-><init>(Lsc3/h3;Z)V

    invoke-virtual {v1, v2}, Lhc3/a;->c(Lhc3/b;)Z

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    iget-object p1, p0, Lsc3/k3;->c:Ljava/lang/Object;

    check-cast p1, Lfc3/q;

    invoke-interface {p1, v2}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
