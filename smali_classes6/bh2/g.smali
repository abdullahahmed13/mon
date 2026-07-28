.class public final Lbh2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Loa/c;
    .locals 3

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "id"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    instance-of v2, v1, Loa/l;

    if-eqz v2, :cond_3

    const-string v1, "errorL10nMessageKey"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p0

    instance-of v1, p0, Loa/l;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p0, Loa/n;

    if-eqz v1, :cond_2

    check-cast p0, Loa/n;

    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Lbh2/e;

    invoke-direct {v1, p0}, Lbh2/e;-><init>(Ljava/lang/String;)V

    new-instance p0, Loa/n;

    invoke-direct {p0, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v1, p0, Loa/n;

    if-eqz v1, :cond_1

    check-cast p0, Loa/n;

    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    sget-object p0, Lbh2/d;->a:Lbh2/d;

    :goto_1
    check-cast p0, Lbh2/f;

    new-instance v1, Loa/a;

    invoke-direct {v1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    instance-of p0, v1, Loa/n;

    if-eqz p0, :cond_4

    check-cast v1, Loa/n;

    iget-object p0, v1, Loa/n;->b:Ljava/lang/Object;

    new-instance v1, Loa/b;

    invoke-direct {v1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0, v1}, Ljb1/d;->g(Lpa/c;Loa/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance v1, Loa/b;

    invoke-direct {v1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_4
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
