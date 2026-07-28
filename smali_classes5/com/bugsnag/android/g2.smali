.class public final Lcom/bugsnag/android/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/r1;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "Android Bugsnag Notifier"

    const-string v1, "6.12.1"

    const-string v2, "https://bugsnag.com"

    invoke-direct {p0, v0, v1, v2}, Lcom/bugsnag/android/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bugsnag/android/g2;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/bugsnag/android/g2;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/bugsnag/android/g2;->c:Ljava/lang/String;

    .line 6
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 7
    iput-object p1, p0, Lcom/bugsnag/android/g2;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/s1;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->c()V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/g2;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/g2;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/g2;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/g2;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dependencies"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->b()V

    iget-object v0, p0, Lcom/bugsnag/android/g2;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bugsnag/android/g2;

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->e()V

    :cond_1
    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->f()V

    return-void
.end method
