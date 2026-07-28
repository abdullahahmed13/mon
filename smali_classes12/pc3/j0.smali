.class public final Lpc3/j0;
.super Lpc3/a;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final c:Lpc3/j0;


# direct methods
.method public constructor <init>(Lpc3/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lpc3/a;-><init>(Lfc3/f;)V

    iput-object p0, p0, Lpc3/j0;->c:Lpc3/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final g(Lam3/a;)V
    .locals 2

    new-instance v0, Lpc3/i0;

    iget-object v1, p0, Lpc3/j0;->c:Lpc3/j0;

    check-cast p1, Lfc3/g;

    invoke-direct {v0, p1, v1}, Lpc3/i0;-><init>(Lfc3/g;Lpc3/j0;)V

    iget-object p1, p0, Lpc3/a;->b:Lfc3/f;

    invoke-virtual {p1, v0}, Lfc3/f;->f(Lfc3/g;)V

    return-void
.end method
