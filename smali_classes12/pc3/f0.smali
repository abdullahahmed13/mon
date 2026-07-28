.class public final Lpc3/f0;
.super Lpc3/a;
.source "SourceFile"


# instance fields
.field public final c:Lfc3/w;

.field public final d:I


# direct methods
.method public constructor <init>(Lfc3/f;Lfc3/w;I)V
    .locals 0

    invoke-direct {p0, p1}, Lpc3/a;-><init>(Lfc3/f;)V

    iput-object p2, p0, Lpc3/f0;->c:Lfc3/w;

    iput p3, p0, Lpc3/f0;->d:I

    return-void
.end method


# virtual methods
.method public final g(Lam3/a;)V
    .locals 4

    iget-object v0, p0, Lpc3/f0;->c:Lfc3/w;

    invoke-virtual {v0}, Lfc3/w;->b()Lfc3/w$a;

    move-result-object v0

    instance-of v1, p1, Lmc3/a;

    iget v2, p0, Lpc3/f0;->d:I

    iget-object v3, p0, Lpc3/a;->b:Lfc3/f;

    if-eqz v1, :cond_0

    new-instance v1, Lpc3/d0;

    check-cast p1, Lmc3/a;

    invoke-direct {v1, p1, v0, v2}, Lpc3/d0;-><init>(Lmc3/a;Lfc3/w$a;I)V

    invoke-virtual {v3, v1}, Lfc3/f;->f(Lfc3/g;)V

    return-void

    :cond_0
    new-instance v1, Lpc3/e0;

    check-cast p1, Lfc3/g;

    invoke-direct {v1, p1, v0, v2}, Lpc3/e0;-><init>(Lfc3/g;Lfc3/w$a;I)V

    invoke-virtual {v3, v1}, Lfc3/f;->f(Lfc3/g;)V

    return-void
.end method
