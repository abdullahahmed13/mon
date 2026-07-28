.class public final Lpc3/w;
.super Lpc3/a;
.source "SourceFile"


# instance fields
.field public final c:Lov/h;

.field public final d:I


# direct methods
.method public constructor <init>(Lpc3/f0;Lov/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lpc3/a;-><init>(Lfc3/f;)V

    iput-object p2, p0, Lpc3/w;->c:Lov/h;

    const p1, 0x7fffffff

    iput p1, p0, Lpc3/w;->d:I

    return-void
.end method


# virtual methods
.method public final g(Lam3/a;)V
    .locals 3

    new-instance v0, Lpc3/v;

    iget-object v1, p0, Lpc3/w;->c:Lov/h;

    check-cast p1, Lfc3/g;

    iget v2, p0, Lpc3/w;->d:I

    invoke-direct {v0, p1, v1, v2}, Lpc3/v;-><init>(Lfc3/g;Lov/h;I)V

    iget-object p1, p0, Lpc3/a;->b:Lfc3/f;

    invoke-virtual {p1, v0}, Lfc3/f;->f(Lfc3/g;)V

    return-void
.end method
