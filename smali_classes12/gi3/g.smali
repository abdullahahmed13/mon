.class public final Lgi3/g;
.super Lgi3/i;
.source "SourceFile"


# virtual methods
.method public final b(IILgi3/p;Lgi3/q;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lgi3/i;->b(IILgi3/p;Lgi3/q;)V

    new-instance p1, Lgi3/i;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lgi3/i;-><init>(Lgi3/k;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p4, p1, p2}, Lgi3/i;->i(Lgi3/q;Lgi3/i;I)Z

    iget-object p3, p1, Lgi3/i;->b:[I

    iput-object p3, p0, Lgi3/i;->b:[I

    iget-object p3, p1, Lgi3/i;->c:[I

    iput-object p3, p0, Lgi3/i;->c:[I

    iput-short p2, p0, Lgi3/i;->f:S

    iget-object p2, p1, Lgi3/i;->d:[I

    iput-object p2, p0, Lgi3/i;->d:[I

    iget-object p2, p1, Lgi3/i;->e:[I

    iput-object p2, p0, Lgi3/i;->e:[I

    iget-short p2, p1, Lgi3/i;->g:S

    iput-short p2, p0, Lgi3/i;->g:S

    iget p2, p1, Lgi3/i;->h:I

    iput p2, p0, Lgi3/i;->h:I

    iget-object p1, p1, Lgi3/i;->i:[I

    iput-object p1, p0, Lgi3/i;->i:[I

    return-void
.end method
