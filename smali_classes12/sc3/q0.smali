.class public final Lsc3/q0;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljc3/n;

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfc3/m;Lfc3/q;Ljc3/n;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsc3/q0;->b:I

    .line 5
    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    .line 6
    iput-object p2, p0, Lsc3/q0;->e:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lsc3/q0;->c:Ljc3/n;

    .line 8
    iput p4, p0, Lsc3/q0;->d:I

    return-void
.end method

.method public constructor <init>(Lfc3/q;Ljc3/n;ILyc3/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsc3/q0;->b:I

    .line 1
    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    .line 2
    iput-object p2, p0, Lsc3/q0;->c:Ljc3/n;

    .line 3
    iput-object p4, p0, Lsc3/q0;->e:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 4
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lsc3/q0;->d:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 6

    iget v0, p0, Lsc3/q0;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/y7;

    new-instance v1, Lad3/d;

    invoke-direct {v1, p1}, Lad3/d;-><init>(Lfc3/s;)V

    iget-object p1, p0, Lsc3/q0;->c:Ljc3/n;

    iget-object v2, p0, Lsc3/q0;->e:Ljava/lang/Object;

    check-cast v2, Lfc3/q;

    iget v3, p0, Lsc3/q0;->d:I

    invoke-direct {v0, v1, v2, p1, v3}, Lsc3/y7;-><init>(Lad3/d;Lfc3/q;Ljc3/n;I)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/q0;->c:Ljc3/n;

    iget-object v1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-static {v1, p1, v0}, Lcp1/h;->y(Lfc3/q;Lfc3/s;Ljc3/n;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lyc3/f;->IMMEDIATE:Lyc3/f;

    iget v3, p0, Lsc3/q0;->d:I

    iget-object v4, p0, Lsc3/q0;->e:Ljava/lang/Object;

    check-cast v4, Lyc3/f;

    if-ne v4, v2, :cond_1

    new-instance v2, Lad3/d;

    invoke-direct {v2, p1}, Lad3/d;-><init>(Lfc3/s;)V

    new-instance p1, Lsc3/p0;

    invoke-direct {p1, v2, v0, v3}, Lsc3/p0;-><init>(Lad3/d;Ljc3/n;I)V

    invoke-interface {v1, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lsc3/n0;

    sget-object v5, Lyc3/f;->END:Lyc3/f;

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v2, p1, v0, v3, v4}, Lsc3/n0;-><init>(Lfc3/s;Ljc3/n;IZ)V

    invoke-interface {v1, v2}, Lfc3/q;->subscribe(Lfc3/s;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
