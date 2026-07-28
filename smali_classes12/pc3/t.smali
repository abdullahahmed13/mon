.class public final Lpc3/t;
.super Lpc3/a;
.source "SourceFile"


# instance fields
.field public final c:Lf83/a;

.field public final d:Li11/f;

.field public final e:Llc3/b;


# direct methods
.method public constructor <init>(Lpc3/h0;Lf83/a;)V
    .locals 2

    sget-object v0, Llc3/h;->f:Li11/f;

    sget-object v1, Llc3/h;->c:Llc3/b;

    invoke-direct {p0, p1}, Lpc3/a;-><init>(Lfc3/f;)V

    iput-object p2, p0, Lpc3/t;->c:Lf83/a;

    iput-object v0, p0, Lpc3/t;->d:Li11/f;

    iput-object v1, p0, Lpc3/t;->e:Llc3/b;

    return-void
.end method


# virtual methods
.method public final g(Lam3/a;)V
    .locals 4

    new-instance v0, Lpc3/s;

    iget-object v1, p0, Lpc3/t;->c:Lf83/a;

    check-cast p1, Lfc3/g;

    iget-object v2, p0, Lpc3/t;->d:Li11/f;

    iget-object v3, p0, Lpc3/t;->e:Llc3/b;

    invoke-direct {v0, p1, v1, v2, v3}, Lpc3/s;-><init>(Lfc3/g;Lf83/a;Li11/f;Llc3/b;)V

    iget-object p1, p0, Lpc3/a;->b:Lfc3/f;

    invoke-virtual {p1, v0}, Lfc3/f;->f(Lfc3/g;)V

    return-void
.end method
