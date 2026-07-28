.class public final Lpc3/h0;
.super Lpc3/a;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Z

.field public final e:Llc3/b;


# direct methods
.method public constructor <init>(Lfc3/f;I)V
    .locals 1

    sget-object v0, Llc3/h;->c:Llc3/b;

    invoke-direct {p0, p1}, Lpc3/a;-><init>(Lfc3/f;)V

    iput p2, p0, Lpc3/h0;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpc3/h0;->d:Z

    iput-object v0, p0, Lpc3/h0;->e:Llc3/b;

    return-void
.end method


# virtual methods
.method public final g(Lam3/a;)V
    .locals 4

    new-instance v0, Lpc3/g0;

    iget-boolean v1, p0, Lpc3/h0;->d:Z

    check-cast p1, Lfc3/g;

    iget v2, p0, Lpc3/h0;->c:I

    iget-object v3, p0, Lpc3/h0;->e:Llc3/b;

    invoke-direct {v0, p1, v2, v1, v3}, Lpc3/g0;-><init>(Lfc3/g;IZLlc3/b;)V

    iget-object p1, p0, Lpc3/a;->b:Lfc3/f;

    invoke-virtual {p1, v0}, Lfc3/f;->f(Lfc3/g;)V

    return-void
.end method
