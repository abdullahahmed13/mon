.class public final Ld22/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/yield/crypto_earn/api/data/ui/EarnFlashApyBannerComposer;
.implements Landroidx/customview/widget/d;
.implements Lcom/google/android/material/transition/a;
.implements Lgt2/h;
.implements Landroidx/glance/appwidget/protobuf/d0;
.implements Lw/d;


# direct methods
.method public static j(Lfh3/c;Lfh3/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;)Lfh3/c;
    .locals 3

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Ld22/e;->o(Lfh3/c;Lfh3/c;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object p1, p1, Lfh3/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->b:Ljava/lang/String;

    invoke-static {v1, p2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_0
    iput-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_3
    iget-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/core/app/k;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/core/app/k;

    iget-object v1, p2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object p1, p2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    :cond_4
    iput-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    iput-object v0, p0, Lfh3/c;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static l(Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;)V
    .locals 2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->f:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->d:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->a:Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V
    .locals 2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/k;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/core/app/k;

    iget-object v1, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object p1, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    :cond_4
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static n(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V
    .locals 2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->f:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    :cond_2
    iget v0, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->n:I

    iput v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->n:I

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iget-object v1, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object p1, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    :cond_3
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    return-void
.end method

.method public static o(Lfh3/c;Lfh3/c;)V
    .locals 3

    iget-object v0, p0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object p1, p1, Lfh3/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/k;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/core/app/k;

    iget-object v2, v1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2, p1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-object p1, v1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    :cond_2
    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    iput-object v0, p0, Lfh3/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public static p(Lfh3/d;Laq2/p;)V
    .locals 3

    iget-object v0, p1, Laq2/p;->e:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfh3/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lfh3/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    iput-object v0, p1, Laq2/p;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Laq2/p;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfh3/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lfh3/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    iput-object v0, p1, Laq2/p;->g:Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, Laq2/p;->i:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lfh3/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lfh3/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    iput-object v0, p1, Laq2/p;->i:Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, Laq2/p;->p:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lfh3/d;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lfh3/d;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->c:Ljava/lang/String;

    iput-object v0, p1, Laq2/p;->p:Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lfh3/d;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p0, p1, Laq2/p;->d:Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static q(Lvn2/n1;Lvn2/n1;)V
    .locals 3

    iget-object v0, p0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, p1, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1}, Ld22/e;->n(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->h:Ljava/lang/String;

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->h:Ljava/lang/String;

    :cond_0
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, Lvn2/n1;->g:Ljava/lang/Object;

    iget-object v0, p0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lvn2/n1;->f:Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lvn2/n1;->d:Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lvn2/n1;->c:Ljava/lang/Object;

    :cond_4
    iget-object v0, p1, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lvn2/n1;->b:Ljava/lang/Object;

    :cond_5
    iget-object v0, p1, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    :cond_6
    iget-object v0, p1, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object p1, p1, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    :cond_7
    return-void
.end method


# virtual methods
.method public Render(Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const v0, 0x4f0e2450

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.crypto_earn.impl.flash_rewards.ui.EarnFlashApyBannerComposerImpl.Render (EarnFlashApyBannerComposerImpl.kt:8)"

    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;->$stable:I

    and-int/lit8 v1, p4, 0xe

    or-int/2addr v0, v1

    and-int/lit8 p4, p4, 0x70

    or-int/2addr p4, v0

    invoke-static {p1, p2, p3, p4}, Ld22/d;->a(Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public a(II)Landroid/media/CamcorderProfile;
    .locals 0

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 1

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object v0
.end method

.method public d(Ljava/util/HashMap;)V
    .locals 0

    return-void
.end method

.method public e(II)Z
    .locals 0

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result p1

    return p1
.end method

.method public f(II)V
    .locals 0

    return-void
.end method

.method public g(II)V
    .locals 0

    return-void
.end method

.method public h(FFF)Lcom/google/android/material/transition/c;
    .locals 2

    const/16 v0, 0xff

    const/4 v1, 0x0

    invoke-static {p2, p3, p1, v0, v1}, Lcom/google/android/material/transition/n;->e(FFFII)I

    move-result p1

    new-instance p2, Lcom/google/android/material/transition/c;

    invoke-direct {p2, p1, v0, v1}, Lcom/google/android/material/transition/c;-><init>(IIZ)V

    return-object p2
.end method

.method public i()V
    .locals 0

    return-void
.end method
