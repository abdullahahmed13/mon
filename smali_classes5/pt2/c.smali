.class public final Lpt2/c;
.super Lcom/google/android/play/core/splitinstall/internal/d;
.source "SourceFile"


# instance fields
.field public d:Lnt2/p;


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lnt2/a0;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-interface {p1}, Lnt2/a0;->getSize()I

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Llt2/h;

    check-cast p2, Lnt2/a0;

    iget-object p1, p0, Lpt2/c;->d:Lnt2/p;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p1, Lnt2/p;->e:La0/k;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, La0/k;->j(Lnt2/a0;Z)V

    :cond_0
    return-void
.end method
