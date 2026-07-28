.class public final Lrc3/f;
.super Lfc3/m;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/q;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:I


# direct methods
.method public synthetic constructor <init>(Lfc3/q;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lrc3/f;->a:I

    iput-object p1, p0, Lrc3/f;->b:Lfc3/q;

    iput-object p2, p0, Lrc3/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrc3/f;->d:Ljava/lang/Object;

    iput p4, p0, Lrc3/f;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 7

    iget v0, p0, Lrc3/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lsc3/e6;

    iget-object v0, p0, Lrc3/f;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lfc3/q;

    iget-object v0, p0, Lrc3/f;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljc3/d;

    iget-object v4, p0, Lrc3/f;->b:Lfc3/q;

    iget v3, p0, Lrc3/f;->e:I

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lsc3/e6;-><init>(Lfc3/s;ILfc3/q;Lfc3/q;Ljc3/d;)V

    invoke-interface {v2, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    const/4 p1, 0x0

    iget-object v0, v1, Lsc3/e6;->f:[Lsc3/f6;

    aget-object p1, v0, p1

    iget-object v2, v1, Lsc3/e6;->d:Lfc3/q;

    invoke-interface {v2, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    const/4 p1, 0x1

    aget-object p1, v0, p1

    iget-object v0, v1, Lsc3/e6;->e:Lfc3/q;

    invoke-interface {v0, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_0
    move-object v2, p1

    iget-object p1, p0, Lrc3/f;->b:Lfc3/q;

    check-cast p1, Lfc3/m;

    iget-object v0, p0, Lrc3/f;->c:Ljava/lang/Object;

    check-cast v0, Ljc3/n;

    invoke-static {p1, v0, v2}, Llb1/l;->r(Ljava/lang/Object;Ljc3/n;Lfc3/s;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lrc3/h;

    iget v3, p0, Lrc3/f;->e:I

    iget-object v4, p0, Lrc3/f;->d:Ljava/lang/Object;

    check-cast v4, Lyc3/f;

    invoke-direct {v1, v2, v0, v3, v4}, Lrc3/h;-><init>(Lfc3/s;Ljc3/n;ILyc3/f;)V

    invoke-virtual {p1, v1}, Lfc3/m;->subscribe(Lfc3/s;)V

    :cond_0
    return-void

    :pswitch_1
    move-object v2, p1

    iget-object p1, p0, Lrc3/f;->b:Lfc3/q;

    check-cast p1, Lfc3/m;

    iget-object v0, p0, Lrc3/f;->c:Ljava/lang/Object;

    check-cast v0, Ljc3/n;

    invoke-static {p1, v0, v2}, Llb1/l;->q(Ljava/lang/Object;Ljc3/n;Lfc3/s;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lrc3/e;

    iget v3, p0, Lrc3/f;->e:I

    iget-object v4, p0, Lrc3/f;->d:Ljava/lang/Object;

    check-cast v4, Lyc3/f;

    invoke-direct {v1, v2, v0, v3, v4}, Lrc3/e;-><init>(Lfc3/s;Ljc3/n;ILyc3/f;)V

    invoke-virtual {p1, v1}, Lfc3/m;->subscribe(Lfc3/s;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
