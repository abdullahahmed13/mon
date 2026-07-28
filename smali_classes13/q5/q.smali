.class public final Lq5/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:La6/j0;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lq5/r;


# direct methods
.method public constructor <init>(Lq5/r;Ljava/lang/String;ILa6/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/q;->g:Lq5/r;

    iput-object p2, p0, Lq5/q;->a:Ljava/lang/String;

    iput p3, p0, Lq5/q;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, La6/j0;->d:J

    :goto_0
    iput-wide p1, p0, Lq5/q;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, La6/j0;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Lq5/q;->d:La6/j0;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lq5/a;)Z
    .locals 7

    iget-object v0, p1, Lq5/a;->d:La6/j0;

    if-nez v0, :cond_0

    iget v0, p0, Lq5/q;->b:I

    iget p1, p1, Lq5/a;->c:I

    if-eq v0, p1, :cond_8

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lq5/q;->c:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v3, v0, La6/j0;->d:J

    cmp-long v1, v3, v1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lq5/q;->d:La6/j0;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lq5/a;->b:Lf5/p0;

    iget-object v2, v0, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v1, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result p1

    iget-wide v3, v0, La6/j0;->d:J

    iget-wide v5, v1, La6/j0;->d:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_8

    if-ge v2, p1, :cond_4

    goto :goto_1

    :cond_4
    if-le v2, p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, La6/j0;->b()Z

    move-result p1

    iget v2, v1, La6/j0;->b:I

    if-eqz p1, :cond_6

    iget p1, v0, La6/j0;->b:I

    if-gt p1, v2, :cond_7

    if-ne p1, v2, :cond_8

    iget p1, v1, La6/j0;->c:I

    iget v0, v0, La6/j0;->c:I

    if-le v0, p1, :cond_8

    goto :goto_0

    :cond_6
    const/4 p1, -0x1

    iget v0, v0, La6/j0;->e:I

    if-eq v0, p1, :cond_7

    if-le v0, v2, :cond_8

    :cond_7
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lf5/p0;Lf5/p0;)Z
    .locals 6

    iget v0, p0, Lq5/q;->b:I

    invoke-virtual {p1}, Lf5/p0;->o()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p2}, Lf5/p0;->o()I

    move-result p1

    if-ge v0, p1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lq5/q;->g:Lq5/r;

    iget-object v4, v1, Lq5/r;->a:Lf5/o0;

    invoke-virtual {p1, v0, v4}, Lf5/p0;->n(ILf5/o0;)V

    iget-object v0, v1, Lq5/r;->a:Lf5/o0;

    iget v4, v0, Lf5/o0;->n:I

    :goto_0
    iget v5, v0, Lf5/o0;->o:I

    if-gt v4, v5, :cond_0

    invoke-virtual {p1, v4}, Lf5/p0;->l(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_2

    iget-object p1, v1, Lq5/r;->b:Lf5/n0;

    invoke-virtual {p2, v5, p1, v2}, Lf5/p0;->f(ILf5/n0;Z)Lf5/n0;

    move-result-object p1

    iget v0, p1, Lf5/n0;->c:I

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    iput v0, p0, Lq5/q;->b:I

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lq5/q;->d:La6/j0;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p1, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v3, :cond_5

    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_3
    return v2
.end method
