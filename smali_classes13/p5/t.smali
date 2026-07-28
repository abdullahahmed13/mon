.class public final synthetic Lp5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/m;
.implements Li5/l;


# instance fields
.field public final synthetic a:Lp5/z;


# direct methods
.method public synthetic constructor <init>(Lp5/z;)V
    .locals 0

    iput-object p1, p0, Lp5/t;->a:Lp5/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Lf5/k;)V
    .locals 2

    check-cast p1, Lf5/k0;

    iget-object v0, p0, Lp5/t;->a:Lp5/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf5/j0;

    invoke-direct {v1, p2}, Lf5/j0;-><init>(Lf5/k;)V

    iget-object p2, v0, Lp5/z;->g:Lp5/z;

    invoke-interface {p1, p2, v1}, Lf5/k0;->L(Lp5/z;Lf5/j0;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lf5/k0;

    iget-object v0, p0, Lp5/t;->a:Lp5/z;

    iget-object v0, v0, Lp5/z;->S:Lf5/i0;

    invoke-interface {p1, v0}, Lf5/k0;->w(Lf5/i0;)V

    return-void
.end method
