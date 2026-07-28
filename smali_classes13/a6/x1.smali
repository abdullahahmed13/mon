.class public final La6/x1;
.super La6/y;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf5/p0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La6/x1;->c:I

    .line 3
    invoke-direct {p0, p1}, La6/y;-><init>(Lf5/p0;)V

    .line 4
    new-instance p1, Lf5/o0;

    invoke-direct {p1}, Lf5/o0;-><init>()V

    iput-object p1, p0, La6/x1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf5/p0;Lf5/y;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La6/x1;->c:I

    .line 1
    invoke-direct {p0, p1}, La6/y;-><init>(Lf5/p0;)V

    .line 2
    iput-object p2, p0, La6/x1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(ILf5/n0;Z)Lf5/n0;
    .locals 11

    iget v0, p0, La6/x1;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, La6/y;->f(ILf5/n0;Z)Lf5/n0;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, La6/y;->b:Lf5/p0;

    invoke-virtual {v0, p1, p2, p3}, Lf5/p0;->f(ILf5/n0;Z)Lf5/n0;

    move-result-object v1

    iget p1, v1, Lf5/n0;->c:I

    iget-object p3, p0, La6/x1;->d:Ljava/lang/Object;

    check-cast p3, Lf5/o0;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p3, v2, v3}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object p1

    invoke-virtual {p1}, Lf5/o0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v2, p2, Lf5/n0;->a:Ljava/lang/Object;

    iget-object v3, p2, Lf5/n0;->b:Ljava/lang/Object;

    iget v4, p2, Lf5/n0;->c:I

    iget-wide v5, p2, Lf5/n0;->d:J

    iget-wide v7, p2, Lf5/n0;->e:J

    sget-object v9, Lf5/b;->c:Lf5/b;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v10}, Lf5/n0;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLf5/b;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Lf5/n0;->f:Z

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public m(ILf5/o0;J)Lf5/o0;
    .locals 1

    iget v0, p0, La6/x1;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, La6/y;->m(ILf5/o0;J)Lf5/o0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, La6/y;->m(ILf5/o0;J)Lf5/o0;

    iget-object p1, p0, La6/x1;->d:Ljava/lang/Object;

    check-cast p1, Lf5/y;

    iput-object p1, p2, Lf5/o0;->c:Lf5/y;

    iget-object p1, p1, Lf5/y;->b:Lf5/t;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lf5/t;->e:Landroid/net/Uri;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
