.class public final Lbh0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llv1/b;


# virtual methods
.method public final a(Ljava/lang/String;)Loa/c;
    .locals 2

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    instance-of v1, p1, Loa/n;

    if-eqz v1, :cond_0

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Loa/n;

    invoke-direct {v1, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpa/a;->a()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p1, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    sget-object v1, Loa/l;->b:Loa/l;

    :goto_2
    instance-of p1, v1, Loa/l;

    if-eqz p1, :cond_1

    sget-object p1, Llv1/a;->a:Llv1/a;

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    instance-of p1, v1, Loa/n;

    if-eqz p1, :cond_2

    check-cast v1, Loa/n;

    new-instance v0, Loa/b;

    iget-object p1, v1, Loa/n;->b:Ljava/lang/Object;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
