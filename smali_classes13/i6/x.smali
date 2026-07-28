.class public final Li6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/a0;


# instance fields
.field public final a:La7/e;

.field public final b:La7/e;

.field public c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Li5/b;->c(Z)V

    array-length v0, p4

    if-lez v0, :cond_1

    aget-wide v1, p4, v2

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_1

    new-instance v1, La7/e;

    add-int/2addr v0, v3

    invoke-direct {v1, v0}, La7/e;-><init>(I)V

    iput-object v1, p0, Li6/x;->a:La7/e;

    new-instance v2, La7/e;

    invoke-direct {v2, v0}, La7/e;-><init>(I)V

    iput-object v2, p0, Li6/x;->b:La7/e;

    invoke-virtual {v1, v4, v5}, La7/e;->a(J)V

    invoke-virtual {v2, v4, v5}, La7/e;->a(J)V

    goto :goto_1

    :cond_1
    new-instance v1, La7/e;

    invoke-direct {v1, v0}, La7/e;-><init>(I)V

    iput-object v1, p0, Li6/x;->a:La7/e;

    new-instance v1, La7/e;

    invoke-direct {v1, v0}, La7/e;-><init>(I)V

    iput-object v1, p0, Li6/x;->b:La7/e;

    :goto_1
    iget-object v0, p0, Li6/x;->a:La7/e;

    invoke-virtual {v0, p3}, La7/e;->e([J)V

    iget-object p3, p0, Li6/x;->b:La7/e;

    invoke-virtual {p3, p4}, La7/e;->e([J)V

    iput-wide p1, p0, Li6/x;->c:J

    return-void
.end method


# virtual methods
.method public final d(J)Li6/z;
    .locals 8

    iget-object v0, p0, Li6/x;->b:La7/e;

    iget v1, v0, La7/e;->b:I

    if-nez v1, :cond_0

    new-instance p1, Li6/z;

    sget-object p2, Li6/b0;->c:Li6/b0;

    invoke-direct {p1, p2, p2}, Li6/z;-><init>(Li6/b0;Li6/b0;)V

    return-object p1

    :cond_0
    invoke-static {v0, p1, p2}, Li5/z;->b(La7/e;J)I

    move-result v1

    new-instance v2, Li6/b0;

    invoke-virtual {v0, v1}, La7/e;->m(I)J

    move-result-wide v3

    iget-object v5, p0, Li6/x;->a:La7/e;

    invoke-virtual {v5, v1}, La7/e;->m(I)J

    move-result-wide v6

    invoke-direct {v2, v3, v4, v6, v7}, Li6/b0;-><init>(JJ)V

    cmp-long p1, v3, p1

    if-eqz p1, :cond_2

    iget p1, v0, La7/e;->b:I

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Li6/b0;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, La7/e;->m(I)J

    move-result-wide v3

    invoke-virtual {v5, v1}, La7/e;->m(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, Li6/b0;-><init>(JJ)V

    new-instance p2, Li6/z;

    invoke-direct {p2, v2, p1}, Li6/z;-><init>(Li6/b0;Li6/b0;)V

    return-object p2

    :cond_2
    :goto_0
    new-instance p1, Li6/z;

    invoke-direct {p1, v2, v2}, Li6/z;-><init>(Li6/b0;Li6/b0;)V

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Li6/x;->b:La7/e;

    iget v0, v0, La7/e;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDurationUs()J
    .locals 2

    iget-wide v0, p0, Li6/x;->c:J

    return-wide v0
.end method
