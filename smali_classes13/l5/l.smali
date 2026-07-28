.class public final Ll5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ll5/g;

.field public d:Ll5/q;

.field public e:Ll5/b;

.field public f:Ll5/e;

.field public g:Ll5/g;

.field public h:Ll5/e0;

.field public i:Ll5/f;

.field public j:Ll5/z;

.field public k:Ll5/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll5/l;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ll5/l;->c:Ll5/g;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll5/l;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Ll5/g;Ll5/c0;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ll5/g;->j(Ll5/c0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ll5/g;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ll5/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll5/c0;

    invoke-interface {p1, v1}, Ll5/g;->j(Ll5/c0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Ll5/l;->k:Ll5/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Ll5/g;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Ll5/l;->k:Ll5/g;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Ll5/l;->k:Ll5/g;

    throw v0

    :cond_0
    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Ll5/l;->k:Ll5/g;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-interface {v0}, Ll5/g;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Ll5/l;->k:Ll5/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ll5/g;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ll5/c0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll5/l;->c:Ll5/g;

    invoke-interface {v0, p1}, Ll5/g;->j(Ll5/c0;)V

    iget-object v0, p0, Ll5/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll5/l;->d:Ll5/q;

    invoke-static {v0, p1}, Ll5/l;->c(Ll5/g;Ll5/c0;)V

    iget-object v0, p0, Ll5/l;->e:Ll5/b;

    invoke-static {v0, p1}, Ll5/l;->c(Ll5/g;Ll5/c0;)V

    iget-object v0, p0, Ll5/l;->f:Ll5/e;

    invoke-static {v0, p1}, Ll5/l;->c(Ll5/g;Ll5/c0;)V

    iget-object v0, p0, Ll5/l;->g:Ll5/g;

    invoke-static {v0, p1}, Ll5/l;->c(Ll5/g;Ll5/c0;)V

    iget-object v0, p0, Ll5/l;->h:Ll5/e0;

    invoke-static {v0, p1}, Ll5/l;->c(Ll5/g;Ll5/c0;)V

    iget-object v0, p0, Ll5/l;->i:Ll5/f;

    invoke-static {v0, p1}, Ll5/l;->c(Ll5/g;Ll5/c0;)V

    iget-object v0, p0, Ll5/l;->j:Ll5/z;

    invoke-static {v0, p1}, Ll5/l;->c(Ll5/g;Ll5/c0;)V

    return-void
.end method

.method public final q(Ll5/k;)J
    .locals 6

    iget-object v0, p0, Ll5/l;->k:Ll5/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Li5/b;->j(Z)V

    iget-object v0, p1, Ll5/k;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    sget v2, Li5/z;->a:I

    iget-object v2, p1, Ll5/k;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Ll5/l;->a:Landroid/content/Context;

    if-nez v4, :cond_f

    const-string v4, "file"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v2, "asset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Ll5/l;->e:Ll5/b;

    if-nez v0, :cond_2

    new-instance v0, Ll5/b;

    invoke-direct {v0, v5}, Ll5/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll5/l;->e:Ll5/b;

    invoke-virtual {p0, v0}, Ll5/l;->a(Ll5/g;)V

    :cond_2
    iget-object v0, p0, Ll5/l;->e:Ll5/b;

    iput-object v0, p0, Ll5/l;->k:Ll5/g;

    goto/16 :goto_4

    :cond_3
    const-string v2, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Ll5/l;->f:Ll5/e;

    if-nez v0, :cond_4

    new-instance v0, Ll5/e;

    invoke-direct {v0, v5}, Ll5/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll5/l;->f:Ll5/e;

    invoke-virtual {p0, v0}, Ll5/l;->a(Ll5/g;)V

    :cond_4
    iget-object v0, p0, Ll5/l;->f:Ll5/e;

    iput-object v0, p0, Ll5/l;->k:Ll5/g;

    goto/16 :goto_4

    :cond_5
    const-string/jumbo v2, "rtmp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Ll5/l;->c:Ll5/g;

    if-eqz v2, :cond_7

    iget-object v0, p0, Ll5/l;->g:Ll5/g;

    if-nez v0, :cond_6

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5/g;

    iput-object v0, p0, Ll5/l;->g:Ll5/g;

    invoke-virtual {p0, v0}, Ll5/l;->a(Ll5/g;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating RTMP extension"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Ll5/l;->g:Ll5/g;

    if-nez v0, :cond_6

    iput-object v3, p0, Ll5/l;->g:Ll5/g;

    :cond_6
    iget-object v0, p0, Ll5/l;->g:Ll5/g;

    iput-object v0, p0, Ll5/l;->k:Ll5/g;

    goto/16 :goto_4

    :cond_7
    const-string/jumbo v2, "udp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, p0, Ll5/l;->h:Ll5/e0;

    if-nez v0, :cond_8

    new-instance v0, Ll5/e0;

    invoke-direct {v0}, Ll5/e0;-><init>()V

    iput-object v0, p0, Ll5/l;->h:Ll5/e0;

    invoke-virtual {p0, v0}, Ll5/l;->a(Ll5/g;)V

    :cond_8
    iget-object v0, p0, Ll5/l;->h:Ll5/e0;

    iput-object v0, p0, Ll5/l;->k:Ll5/g;

    goto/16 :goto_4

    :cond_9
    const-string v2, "data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Ll5/l;->i:Ll5/f;

    if-nez v0, :cond_a

    new-instance v0, Ll5/f;

    invoke-direct {v0, v1}, Ll5/c;-><init>(Z)V

    iput-object v0, p0, Ll5/l;->i:Ll5/f;

    invoke-virtual {p0, v0}, Ll5/l;->a(Ll5/g;)V

    :cond_a
    iget-object v0, p0, Ll5/l;->i:Ll5/f;

    iput-object v0, p0, Ll5/l;->k:Ll5/g;

    goto :goto_4

    :cond_b
    const-string/jumbo v1, "rawresource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "android.resource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    iput-object v3, p0, Ll5/l;->k:Ll5/g;

    goto :goto_4

    :cond_d
    :goto_2
    iget-object v0, p0, Ll5/l;->j:Ll5/z;

    if-nez v0, :cond_e

    new-instance v0, Ll5/z;

    invoke-direct {v0, v5}, Ll5/z;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll5/l;->j:Ll5/z;

    invoke-virtual {p0, v0}, Ll5/l;->a(Ll5/g;)V

    :cond_e
    iget-object v0, p0, Ll5/l;->j:Ll5/z;

    iput-object v0, p0, Ll5/l;->k:Ll5/g;

    goto :goto_4

    :cond_f
    :goto_3
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ll5/l;->e:Ll5/b;

    if-nez v0, :cond_10

    new-instance v0, Ll5/b;

    invoke-direct {v0, v5}, Ll5/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll5/l;->e:Ll5/b;

    invoke-virtual {p0, v0}, Ll5/l;->a(Ll5/g;)V

    :cond_10
    iget-object v0, p0, Ll5/l;->e:Ll5/b;

    iput-object v0, p0, Ll5/l;->k:Ll5/g;

    goto :goto_4

    :cond_11
    iget-object v0, p0, Ll5/l;->d:Ll5/q;

    if-nez v0, :cond_12

    new-instance v0, Ll5/q;

    invoke-direct {v0, v1}, Ll5/c;-><init>(Z)V

    iput-object v0, p0, Ll5/l;->d:Ll5/q;

    invoke-virtual {p0, v0}, Ll5/l;->a(Ll5/g;)V

    :cond_12
    iget-object v0, p0, Ll5/l;->d:Ll5/q;

    iput-object v0, p0, Ll5/l;->k:Ll5/g;

    :goto_4
    iget-object v0, p0, Ll5/l;->k:Ll5/g;

    invoke-interface {v0, p1}, Ll5/g;->q(Ll5/k;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, Ll5/l;->k:Ll5/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lf5/g;->read([BII)I

    move-result p1

    return p1
.end method
