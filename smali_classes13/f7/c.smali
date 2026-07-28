.class public final Lf7/c;
.super Lo5/g;
.source "SourceFile"

# interfaces
.implements Lf7/d;


# instance fields
.field public e:Lf7/d;

.field public f:J

.field public final synthetic g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lf7/c;->g:I

    invoke-direct {p0}, Ld03/k;-><init>()V

    return-void
.end method

.method public constructor <init>(Lc6/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf7/c;->g:I

    .line 2
    invoke-direct {p0}, Ld03/k;-><init>()V

    .line 3
    iput-object p1, p0, Lf7/c;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Ld03/k;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lo5/g;->c:J

    iput-boolean v0, p0, Lo5/g;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lf7/c;->e:Lf7/d;

    return-void
.end method

.method public final e()V
    .locals 1

    iget v0, p0, Lf7/c;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf7/c;->h:Ljava/lang/Object;

    check-cast v0, Lfz1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast v0, Lg7/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lf7/c;->d()V

    iget-object v0, v0, Lg7/i;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lf7/c;->h:Ljava/lang/Object;

    check-cast v0, Lc6/b;

    invoke-virtual {v0, p0}, Lo5/i;->m(Lo5/g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(I)J
    .locals 4

    iget-object v0, p0, Lf7/c;->e:Lf7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lf7/d;->g(I)J

    move-result-wide v0

    iget-wide v2, p0, Lf7/c;->f:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lf7/c;->e:Lf7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lf7/d;->i()I

    move-result v0

    return v0
.end method

.method public final j(J)I
    .locals 3

    iget-object v0, p0, Lf7/c;->e:Lf7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lf7/c;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lf7/d;->j(J)I

    move-result p1

    return p1
.end method

.method public final l(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lf7/c;->e:Lf7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lf7/c;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lf7/d;->l(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
