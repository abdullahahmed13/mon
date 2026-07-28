.class public final Lpc3/y;
.super Lfc3/f;
.source "SourceFile"

# interfaces
.implements Lmc3/f;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final g(Lam3/a;)V
    .locals 2

    new-instance v0, Lxc3/c;

    move-object v1, p1

    check-cast v1, Lfc3/g;

    invoke-direct {v0, v1}, Lxc3/c;-><init>(Lfc3/g;)V

    invoke-interface {p1, v0}, Lam3/a;->c(Lam3/b;)V

    return-void
.end method
