.class public final Lsc3/l2;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(Lfc3/m;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lsc3/l2;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/l2;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lsc3/l2;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 3

    iget v0, p0, Lsc3/l2;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lad3/d;

    invoke-direct {v0, p1}, Lad3/d;-><init>(Lfc3/s;)V

    iget-object p1, p0, Lsc3/l2;->c:Ljava/lang/Object;

    check-cast p1, Lfc3/q;

    iget-boolean v1, p0, Lsc3/l2;->d:Z

    iget-object v2, p0, Lsc3/a;->a:Lfc3/q;

    if-eqz v1, :cond_0

    new-instance v1, Lsc3/z5;

    invoke-direct {v1, v0, p1}, Lsc3/z5;-><init>(Lad3/d;Lfc3/q;)V

    invoke-interface {v2, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lsc3/a6;

    invoke-direct {v1, v0, p1}, Lsc3/b6;-><init>(Lad3/d;Lfc3/q;)V

    invoke-interface {v2, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lsc3/i4;

    iget-object v1, p0, Lsc3/l2;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/n;

    iget-boolean v2, p0, Lsc3/l2;->d:Z

    invoke-direct {v0, p1, v1, v2}, Lsc3/i4;-><init>(Lfc3/s;Ljc3/n;Z)V

    iget-object v1, v0, Lsc3/i4;->d:Lkc3/h;

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_1
    new-instance v0, Lsc3/s2;

    iget-object v1, p0, Lsc3/l2;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/n;

    iget-boolean v2, p0, Lsc3/l2;->d:Z

    invoke-direct {v0, p1, v1, v2}, Lsc3/s2;-><init>(Lfc3/s;Ljc3/n;Z)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_2
    new-instance v0, Lsc3/q2;

    iget-object v1, p0, Lsc3/l2;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/n;

    iget-boolean v2, p0, Lsc3/l2;->d:Z

    invoke-direct {v0, p1, v1, v2}, Lsc3/q2;-><init>(Lfc3/s;Ljc3/n;Z)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_3
    new-instance v0, Lsc3/k2;

    iget-object v1, p0, Lsc3/l2;->c:Ljava/lang/Object;

    check-cast v1, Ljc3/n;

    iget-boolean v2, p0, Lsc3/l2;->d:Z

    invoke-direct {v0, p1, v1, v2}, Lsc3/k2;-><init>(Lfc3/s;Ljc3/n;Z)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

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
