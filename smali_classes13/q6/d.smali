.class public final Lq6/d;
.super Li6/t;
.source "SourceFile"


# instance fields
.field public final synthetic b:Li6/a0;

.field public final synthetic c:Lq6/c;


# direct methods
.method public constructor <init>(Lq6/c;Li6/a0;Li6/a0;)V
    .locals 0

    iput-object p1, p0, Lq6/d;->c:Lq6/c;

    iput-object p3, p0, Lq6/d;->b:Li6/a0;

    invoke-direct {p0, p2}, Li6/t;-><init>(Li6/a0;)V

    return-void
.end method


# virtual methods
.method public final d(J)Li6/z;
    .locals 8

    iget-object v0, p0, Lq6/d;->b:Li6/a0;

    invoke-interface {v0, p1, p2}, Li6/a0;->d(J)Li6/z;

    move-result-object p1

    new-instance p2, Li6/z;

    new-instance v0, Li6/b0;

    iget-object v1, p1, Li6/z;->a:Li6/b0;

    iget-wide v2, v1, Li6/b0;->a:J

    iget-object v4, p0, Lq6/d;->c:Lq6/c;

    iget-wide v4, v4, Lq6/c;->a:J

    iget-wide v6, v1, Li6/b0;->b:J

    add-long/2addr v6, v4

    invoke-direct {v0, v2, v3, v6, v7}, Li6/b0;-><init>(JJ)V

    new-instance v1, Li6/b0;

    iget-object p1, p1, Li6/z;->b:Li6/b0;

    iget-wide v2, p1, Li6/b0;->a:J

    iget-wide v6, p1, Li6/b0;->b:J

    add-long/2addr v6, v4

    invoke-direct {v1, v2, v3, v6, v7}, Li6/b0;-><init>(JJ)V

    invoke-direct {p2, v0, v1}, Li6/z;-><init>(Li6/b0;Li6/b0;)V

    return-object p2
.end method
