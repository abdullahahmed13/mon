.class public final Lpc3/r;
.super Lpc3/a;
.source "SourceFile"


# instance fields
.field public final c:Lf83/a;

.field public final d:Llc3/c;

.field public final e:Llc3/b;

.field public final f:Llc3/b;


# direct methods
.method public constructor <init>(Lpc3/t;Lf83/a;)V
    .locals 2

    sget-object v0, Llc3/h;->d:Llc3/c;

    sget-object v1, Llc3/h;->c:Llc3/b;

    invoke-direct {p0, p1}, Lpc3/a;-><init>(Lfc3/f;)V

    iput-object p2, p0, Lpc3/r;->c:Lf83/a;

    iput-object v0, p0, Lpc3/r;->d:Llc3/c;

    iput-object v1, p0, Lpc3/r;->e:Llc3/b;

    iput-object v1, p0, Lpc3/r;->f:Llc3/b;

    return-void
.end method


# virtual methods
.method public final g(Lam3/a;)V
    .locals 9

    instance-of v0, p1, Lmc3/a;

    iget-object v1, p0, Lpc3/a;->b:Lfc3/f;

    if-eqz v0, :cond_0

    new-instance v2, Lpc3/p;

    move-object v3, p1

    check-cast v3, Lmc3/a;

    iget-object v4, p0, Lpc3/r;->c:Lf83/a;

    iget-object v5, p0, Lpc3/r;->d:Llc3/c;

    iget-object v6, p0, Lpc3/r;->e:Llc3/b;

    iget-object v7, p0, Lpc3/r;->f:Llc3/b;

    invoke-direct/range {v2 .. v7}, Lpc3/p;-><init>(Lmc3/a;Lf83/a;Llc3/c;Llc3/b;Llc3/b;)V

    invoke-virtual {v1, v2}, Lfc3/f;->f(Lfc3/g;)V

    return-void

    :cond_0
    new-instance v3, Lpc3/q;

    iget-object v6, p0, Lpc3/r;->d:Llc3/c;

    move-object v4, p1

    check-cast v4, Lfc3/g;

    iget-object v5, p0, Lpc3/r;->c:Lf83/a;

    iget-object v7, p0, Lpc3/r;->e:Llc3/b;

    iget-object v8, p0, Lpc3/r;->f:Llc3/b;

    invoke-direct/range {v3 .. v8}, Lpc3/q;-><init>(Lfc3/g;Lf83/a;Llc3/c;Llc3/b;Llc3/b;)V

    invoke-virtual {v1, v3}, Lfc3/f;->f(Lfc3/g;)V

    return-void
.end method
