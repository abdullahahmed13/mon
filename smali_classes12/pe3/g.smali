.class public final Lpe3/g;
.super Lpe3/c;
.source "SourceFile"


# static fields
.field public static final q:Ljava/util/logging/Logger;

.field public static final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lpe3/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lpe3/g;->q:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    sput-boolean v0, Lpe3/g;->r:Z

    return-void
.end method


# virtual methods
.method public final r0(Ljava/io/Serializable;Lm43/j;)V
    .locals 2

    new-instance v0, Lpe3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "POST"

    iput-object v1, v0, Lpe3/e;->b:Ljava/lang/String;

    iput-object p1, v0, Lpe3/e;->c:Ljava/io/Serializable;

    invoke-virtual {p0, v0}, Lpe3/g;->s0(Lpe3/e;)Lpe3/f;

    move-result-object p1

    new-instance v0, Loe3/d;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Loe3/d;-><init>(Ljava/lang/Object;I)V

    const-string p2, "success"

    invoke-virtual {p1, p2, v0}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance p2, Lpe3/d;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lpe3/d;-><init>(Lpe3/g;I)V

    const-string v0, "error"

    invoke-virtual {p1, v0, p2}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    invoke-virtual {p1}, Lpe3/f;->n0()V

    return-void
.end method

.method public final s0(Lpe3/e;)Lpe3/f;
    .locals 6

    if-nez p1, :cond_0

    new-instance p1, Lpe3/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object v0, p0, Loe3/o;->e:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    iget-boolean v1, p0, Loe3/o;->f:Z

    const-string v2, "http"

    const-string v3, "https"

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    iget-boolean v4, p0, Loe3/o;->g:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Loe3/o;->k:Ljava/lang/String;

    invoke-static {}, Lxe3/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, Ls90/s1;->i(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iget v4, p0, Loe3/o;->h:I

    const-string v5, ":"

    if-lez v4, :cond_6

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x1bb

    if-ne v4, v3, :cond_5

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x50

    if-eq v4, v2, :cond_6

    :cond_5
    invoke-static {v4, v5}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    const-string v2, ""

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    const-string v3, "?"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    iget-object v3, p0, Loe3/o;->j:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "://"

    invoke-static {v1, v5}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v4, :cond_8

    const-string v4, "["

    const-string v5, "]"

    invoke-static {v4, v3, v5}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Loe3/o;->i:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lpe3/e;->a:Ljava/lang/String;

    iget-object v0, p0, Loe3/o;->n:Lokhttp3/Call$Factory;

    iput-object v0, p1, Lpe3/e;->d:Lokhttp3/Call$Factory;

    new-instance v0, Lpe3/f;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lab2/z;-><init>(I)V

    iget-object v1, p1, Lpe3/e;->b:Ljava/lang/String;

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    const-string v1, "GET"

    :goto_2
    iput-object v1, v0, Lpe3/f;->c:Ljava/lang/String;

    iget-object v1, p1, Lpe3/e;->a:Ljava/lang/String;

    iput-object v1, v0, Lpe3/f;->d:Ljava/lang/String;

    iget-object v1, p1, Lpe3/e;->c:Ljava/io/Serializable;

    iput-object v1, v0, Lpe3/f;->e:Ljava/io/Serializable;

    iget-object p1, p1, Lpe3/e;->d:Lokhttp3/Call$Factory;

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    :goto_3
    iput-object p1, v0, Lpe3/f;->f:Lokhttp3/Call$Factory;

    new-instance p1, Lpe3/d;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lpe3/d;-><init>(Lpe3/g;I)V

    const-string v1, "requestHeaders"

    invoke-virtual {v0, v1, p1}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance p1, Lpe3/d;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lpe3/d;-><init>(Lpe3/g;I)V

    const-string v1, "responseHeaders"

    invoke-virtual {v0, v1, p1}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    return-object v0
.end method
