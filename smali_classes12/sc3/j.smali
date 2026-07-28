.class public final Lsc3/j;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljc3/o;


# direct methods
.method public synthetic constructor <init>(Lfc3/m;Ljc3/o;I)V
    .locals 0

    iput p3, p0, Lsc3/j;->b:I

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/j;->c:Ljc3/o;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 3

    iget v0, p0, Lsc3/j;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/i;

    iget-object v1, p0, Lsc3/j;->c:Ljc3/o;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lsc3/i;-><init>(Lfc3/s;Ljc3/o;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lsc3/i;

    iget-object v1, p0, Lsc3/j;->c:Ljc3/o;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v2}, Lsc3/i;-><init>(Lfc3/s;Ljc3/o;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_1
    new-instance v0, Lsc3/i;

    iget-object v1, p0, Lsc3/j;->c:Ljc3/o;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lsc3/i;-><init>(Lfc3/s;Ljc3/o;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_2
    new-instance v0, Lsc3/v1;

    iget-object v1, p0, Lsc3/j;->c:Ljc3/o;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lsc3/v1;-><init>(Lfc3/s;Ljava/lang/Object;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_3
    new-instance v0, Lsc3/i;

    iget-object v1, p0, Lsc3/j;->c:Ljc3/o;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lsc3/i;-><init>(Lfc3/s;Ljc3/o;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_4
    new-instance v0, Lsc3/i;

    iget-object v1, p0, Lsc3/j;->c:Ljc3/o;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lsc3/i;-><init>(Lfc3/s;Ljc3/o;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
