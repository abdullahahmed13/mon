.class public final La2/i;
.super La2/m;
.source "SourceFile"


# instance fields
.field public g:I


# virtual methods
.method public final d(Ln01/j1;F)V
    .locals 1

    iget v0, p0, La2/i;->g:I

    invoke-virtual {p0, p2}, La2/m;->a(F)F

    move-result p2

    invoke-virtual {p1, p2, v0}, Ln01/j1;->e(FI)Z

    return-void
.end method
