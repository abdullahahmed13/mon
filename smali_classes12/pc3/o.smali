.class public final Lpc3/o;
.super Lpc3/a;
.source "SourceFile"


# instance fields
.field public final c:Ljk/p;

.field public final d:Ljc3/d;


# direct methods
.method public constructor <init>(Lfc3/f;Ljc3/d;)V
    .locals 1

    sget-object v0, Llc3/h;->a:Ljk/p;

    invoke-direct {p0, p1}, Lpc3/a;-><init>(Lfc3/f;)V

    iput-object v0, p0, Lpc3/o;->c:Ljk/p;

    iput-object p2, p0, Lpc3/o;->d:Ljc3/d;

    return-void
.end method


# virtual methods
.method public final g(Lam3/a;)V
    .locals 4

    instance-of v0, p1, Lmc3/a;

    iget-object v1, p0, Lpc3/o;->d:Ljc3/d;

    iget-object v2, p0, Lpc3/o;->c:Ljk/p;

    iget-object v3, p0, Lpc3/a;->b:Lfc3/f;

    if-eqz v0, :cond_0

    check-cast p1, Lmc3/a;

    new-instance v0, Lpc3/m;

    invoke-direct {v0, p1, v2, v1}, Lpc3/m;-><init>(Lmc3/a;Ljk/p;Ljc3/d;)V

    invoke-virtual {v3, v0}, Lfc3/f;->f(Lfc3/g;)V

    return-void

    :cond_0
    new-instance v0, Lpc3/n;

    check-cast p1, Lfc3/g;

    invoke-direct {v0, p1, v2, v1}, Lpc3/n;-><init>(Lfc3/g;Ljk/p;Ljc3/d;)V

    invoke-virtual {v3, v0}, Lfc3/f;->f(Lfc3/g;)V

    return-void
.end method
