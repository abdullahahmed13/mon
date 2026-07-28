.class public final Lie/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj/c;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lfj/b;

.field public final e:Ljava/util/Set;

.field public final f:Laf3/n;

.field public final g:Ljava/util/List;

.field public final h:Ljava/security/MessageDigest;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Lfj/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lie/c;->a:Z

    iput-boolean p2, p0, Lie/c;->b:Z

    iput-object p3, p0, Lie/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lie/c;->d:Lfj/b;

    new-instance p1, Lkotlin/Pair;

    const/16 p2, 0x1ad

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "/api/v1/users/nft_bridge/access_token"

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string p4, "/api/user/phone/update"

    invoke-direct {p3, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const/16 p4, 0x193

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v0, "api/v1/cfd-account"

    invoke-direct {p2, p4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const/16 v1, 0x194

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p3, p2, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lie/c;->e:Ljava/util/Set;

    new-instance p1, Lhr/k;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lie/c;->f:Laf3/n;

    const-string p1, "https://app.3ona.co"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lie/c;->g:Ljava/util/List;

    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Lie/c;->h:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/bugsnag/android/k;->d()Lcom/bugsnag/android/t;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/bugsnag/android/Breadcrumb;

    iget-object v2, v0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    invoke-direct {v1, p1, v2}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/y1;)V

    iget-object p1, v0, Lcom/bugsnag/android/t;->l:Lcom/bugsnag/android/BreadcrumbState;

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    return-void

    :cond_0
    const-string p1, "leaveBreadcrumb"

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p3, Lco/mona/android/core/data/model/ApiException;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getHttpStatusCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p3, Lretrofit2/HttpException;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Lretrofit2/HttpException;

    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lretrofit2/Response;->code()I

    move-result v0

    const/16 v1, 0x194

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lie/c;->a:Z

    if-eqz v0, :cond_5

    instance-of v0, p3, Lco/mona/android/core/data/exception/HttpErrorException;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lie/c;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    :goto_0
    return-void

    :cond_5
    :goto_1
    new-instance v0, Lie/a;

    invoke-direct {v0, p1, p2, p0, p3}, Lie/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lie/c;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/bugsnag/android/k;->d()Lcom/bugsnag/android/t;

    move-result-object p1

    invoke-virtual {p1, p3, v0}, Lcom/bugsnag/android/t;->h(Ljava/lang/Throwable;Lcom/bugsnag/android/j2;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/HashMap;Lbj/b;)V
    .locals 1

    sget-object v0, Lie/b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    sget-object p3, Lcom/bugsnag/android/BreadcrumbType;->LOG:Lcom/bugsnag/android/BreadcrumbType;

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/bugsnag/android/BreadcrumbType;->LOG:Lcom/bugsnag/android/BreadcrumbType;

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/bugsnag/android/BreadcrumbType;->NAVIGATION:Lcom/bugsnag/android/BreadcrumbType;

    :goto_0
    invoke-static {}, Lcom/bugsnag/android/k;->d()Lcom/bugsnag/android/t;

    move-result-object v0

    invoke-virtual {v0, p3, p1, p2}, Lcom/bugsnag/android/t;->f(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
