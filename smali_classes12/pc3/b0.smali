.class public final Lpc3/b0;
.super Lpc3/a;
.source "SourceFile"


# instance fields
.field public final c:Ljc3/n;


# direct methods
.method public constructor <init>(Lfc3/f;Ljc3/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lpc3/a;-><init>(Lfc3/f;)V

    iput-object p2, p0, Lpc3/b0;->c:Ljc3/n;

    return-void
.end method


# virtual methods
.method public final g(Lam3/a;)V
    .locals 3

    instance-of v0, p1, Lmc3/a;

    iget-object v1, p0, Lpc3/b0;->c:Ljc3/n;

    iget-object v2, p0, Lpc3/a;->b:Lfc3/f;

    if-eqz v0, :cond_0

    new-instance v0, Lpc3/z;

    check-cast p1, Lmc3/a;

    invoke-direct {v0, p1, v1}, Lpc3/z;-><init>(Lmc3/a;Ljc3/n;)V

    invoke-virtual {v2, v0}, Lfc3/f;->f(Lfc3/g;)V

    return-void

    :cond_0
    new-instance v0, Lpc3/a0;

    check-cast p1, Lfc3/g;

    invoke-direct {v0, p1, v1}, Lpc3/a0;-><init>(Lfc3/g;Ljc3/n;)V

    invoke-virtual {v2, v0}, Lfc3/f;->f(Lfc3/g;)V

    return-void
.end method
