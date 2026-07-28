.class public final La6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, La6/v;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Li6/c0;

    const-string v0, "image/jpeg"

    const v1, 0xffd8

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2, v0}, Li6/c0;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, La6/v;->b:Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lq6/a;

    invoke-direct {p1}, Lq6/a;-><init>()V

    iput-object p1, p0, La6/v;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La6/v;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, La6/v;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final d(JJ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Li6/p;)V
    .locals 4

    iget v0, p0, La6/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/v;->b:Ljava/lang/Object;

    check-cast v0, Li6/n;

    invoke-interface {v0, p1}, Li6/n;->b(Li6/p;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Li6/p;->l(II)Li6/g0;

    move-result-object v0

    new-instance v1, Li6/r;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Li6/r;-><init>(J)V

    invoke-interface {p1, v1}, Li6/p;->r(Li6/a0;)V

    invoke-interface {p1}, Li6/p;->k()V

    iget-object p1, p0, La6/v;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/b;

    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v1

    const-string/jumbo v2, "text/x-unknown"

    invoke-static {v2}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lf5/l;->m:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iput-object p1, v1, Lf5/l;->j:Ljava/lang/String;

    invoke-static {v1, v0}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 1

    iget v0, p0, La6/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/v;->b:Ljava/lang/Object;

    check-cast v0, Li6/n;

    invoke-interface {v0, p1, p2, p3, p4}, Li6/n;->c(JJ)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Li6/o;)Z
    .locals 1

    iget v0, p0, La6/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/v;->b:Ljava/lang/Object;

    check-cast v0, Li6/n;

    invoke-interface {v0, p1}, Li6/n;->g(Li6/o;)Z

    move-result p1

    return p1

    :pswitch_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 1

    iget v0, p0, La6/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/v;->b:Ljava/lang/Object;

    check-cast v0, Li6/n;

    invoke-interface {v0, p1, p2}, Li6/n;->i(Li6/o;Landroidx/recyclerview/widget/w2;)I

    move-result p1

    return p1

    :pswitch_0
    const p2, 0x7fffffff

    check-cast p1, Li6/k;

    invoke-virtual {p1, p2}, Li6/k;->f(I)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    iget v0, p0, La6/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/v;->b:Ljava/lang/Object;

    check-cast v0, Li6/n;

    invoke-interface {v0}, Li6/n;->release()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
