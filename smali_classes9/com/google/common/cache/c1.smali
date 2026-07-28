.class public final Lcom/google/common/cache/c1;
.super Lcom/google/common/cache/e1;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public volatile e:J

.field public f:Lcom/google/common/cache/q1;

.field public g:Lcom/google/common/cache/q1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/cache/q1;I)V
    .locals 0

    iput p5, p0, Lcom/google/common/cache/c1;->d:I

    invoke-direct {p0, p3, p4, p2, p1}, Lcom/google/common/cache/e1;-><init>(ILcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/common/cache/q1;)V
    .locals 1

    iget v0, p0, Lcom/google/common/cache/c1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/cache/e1;->b(Lcom/google/common/cache/q1;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lcom/google/common/cache/c1;->g:Lcom/google/common/cache/q1;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()Lcom/google/common/cache/q1;
    .locals 1

    iget v0, p0, Lcom/google/common/cache/c1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/common/cache/e1;->c()Lcom/google/common/cache/q1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/cache/c1;->g:Lcom/google/common/cache/q1;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e()J
    .locals 2

    iget v0, p0, Lcom/google/common/cache/c1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/common/cache/e1;->e()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lcom/google/common/cache/c1;->e:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(J)V
    .locals 1

    iget v0, p0, Lcom/google/common/cache/c1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/google/common/cache/e1;->f(J)V

    return-void

    :pswitch_0
    iput-wide p1, p0, Lcom/google/common/cache/c1;->e:J

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(J)V
    .locals 1

    iget v0, p0, Lcom/google/common/cache/c1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/google/common/cache/e1;->g(J)V

    return-void

    :pswitch_0
    iput-wide p1, p0, Lcom/google/common/cache/c1;->e:J

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h()Lcom/google/common/cache/q1;
    .locals 1

    iget v0, p0, Lcom/google/common/cache/c1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/common/cache/e1;->h()Lcom/google/common/cache/q1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/cache/c1;->g:Lcom/google/common/cache/q1;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()Lcom/google/common/cache/q1;
    .locals 1

    iget v0, p0, Lcom/google/common/cache/c1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/common/cache/e1;->i()Lcom/google/common/cache/q1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/cache/c1;->f:Lcom/google/common/cache/q1;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j()Lcom/google/common/cache/q1;
    .locals 1

    iget v0, p0, Lcom/google/common/cache/c1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/common/cache/e1;->j()Lcom/google/common/cache/q1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/cache/c1;->f:Lcom/google/common/cache/q1;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k()J
    .locals 2

    iget v0, p0, Lcom/google/common/cache/c1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/common/cache/e1;->k()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lcom/google/common/cache/c1;->e:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lcom/google/common/cache/q1;)V
    .locals 1

    iget v0, p0, Lcom/google/common/cache/c1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/cache/e1;->l(Lcom/google/common/cache/q1;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lcom/google/common/cache/c1;->f:Lcom/google/common/cache/q1;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lcom/google/common/cache/q1;)V
    .locals 1

    iget v0, p0, Lcom/google/common/cache/c1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/cache/e1;->m(Lcom/google/common/cache/q1;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lcom/google/common/cache/c1;->f:Lcom/google/common/cache/q1;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lcom/google/common/cache/q1;)V
    .locals 1

    iget v0, p0, Lcom/google/common/cache/c1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/cache/e1;->n(Lcom/google/common/cache/q1;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lcom/google/common/cache/c1;->g:Lcom/google/common/cache/q1;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
