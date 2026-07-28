.class public final Lrh3/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh3/u0;


# instance fields
.field public final a:Ljava/security/ProtectionDomain;

.field public final b:Lrh3/o;

.field public final c:Lrh3/h1;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/security/ProtectionDomain;Lrh3/h1;Lrh3/o;ZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lrh3/w0;->a:Ljava/security/ProtectionDomain;

    .line 4
    iput-object p2, p0, Lrh3/w0;->c:Lrh3/h1;

    .line 5
    iput-object p3, p0, Lrh3/w0;->b:Lrh3/o;

    .line 6
    iput-boolean p4, p0, Lrh3/w0;->d:Z

    .line 7
    iput-boolean p5, p0, Lrh3/w0;->e:Z

    .line 8
    iput-boolean p6, p0, Lrh3/w0;->f:Z

    return-void
.end method

.method public constructor <init>(Lrh3/o;Z)V
    .locals 7

    .line 1
    sget-object v2, Lrh3/h1;->INSTANCE:Lrh3/h1;

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Lrh3/w0;-><init>(Ljava/security/ProtectionDomain;Lrh3/h1;Lrh3/o;ZZZ)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/ProtectionDomain;)Lrh3/u0;
    .locals 7

    new-instance v0, Lrh3/w0;

    iget-object v3, p0, Lrh3/w0;->b:Lrh3/o;

    iget-boolean v4, p0, Lrh3/w0;->d:Z

    iget-object v2, p0, Lrh3/w0;->c:Lrh3/h1;

    iget-boolean v5, p0, Lrh3/w0;->e:Z

    iget-boolean v6, p0, Lrh3/w0;->f:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lrh3/w0;-><init>(Ljava/security/ProtectionDomain;Lrh3/h1;Lrh3/o;ZZZ)V

    return-object v0
.end method

.method public final b(Ljava/lang/ClassLoader;Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 13

    iget-boolean v0, p0, Lrh3/w0;->d:Z

    const-string v1, "Cannot load class "

    const-string v2, "Class already loaded: "

    const/4 v3, 0x0

    iget-boolean v4, p0, Lrh3/w0;->e:Z

    if-eqz v0, :cond_4

    sget v0, Lrh3/b;->k:I

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v6}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v5, Lrh3/b;

    sget-object v12, Lrh3/w;->INSTANCE:Lrh3/w;

    iget-object v10, p0, Lrh3/w0;->b:Lrh3/o;

    iget-object v11, p0, Lrh3/w0;->c:Lrh3/h1;

    iget-boolean v7, p0, Lrh3/w0;->f:Z

    iget-object v9, p0, Lrh3/w0;->a:Ljava/security/ProtectionDomain;

    move-object v6, p1

    invoke-direct/range {v5 .. v12}, Lrh3/v;-><init>(Ljava/lang/ClassLoader;ZLjava/util/HashMap;Ljava/security/ProtectionDomain;Lrh3/o;Lrh3/h1;Lrh3/w;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnet/bytebuddy/description/type/j3;

    :try_start_0
    invoke-interface {v6}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lli3/f;->a()Lli3/f;

    move-result-object v7

    invoke-virtual {v7}, Lli3/f;->c()Z

    move-result v7

    if-nez v7, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    if-ne v7, v5, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_3
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    return-object p1

    :cond_4
    move-object v6, p1

    sget-object p1, Lrh3/v;->h:Lrh3/h;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v5}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-instance v5, Lrh3/v;

    sget-object v12, Lrh3/w;->INSTANCE:Lrh3/w;

    iget-object v10, p0, Lrh3/w0;->b:Lrh3/o;

    iget-object v11, p0, Lrh3/w0;->c:Lrh3/h1;

    iget-boolean v7, p0, Lrh3/w0;->f:Z

    iget-object v9, p0, Lrh3/w0;->a:Ljava/security/ProtectionDomain;

    invoke-direct/range {v5 .. v12}, Lrh3/v;-><init>(Ljava/lang/ClassLoader;ZLjava/util/HashMap;Ljava/security/ProtectionDomain;Lrh3/o;Lrh3/h1;Lrh3/w;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnet/bytebuddy/description/type/j3;

    :try_start_1
    invoke-interface {v6}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lli3/f;->a()Lli3/f;

    move-result-object v7

    invoke-virtual {v7}, Lli3/f;->c()Z

    move-result v7

    if-nez v7, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    if-ne v7, v5, :cond_6

    goto :goto_6

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :cond_7
    :goto_6
    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_7
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_8
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lrh3/w0;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lrh3/w0;

    iget-boolean v0, p1, Lrh3/w0;->d:Z

    iget-boolean v1, p0, Lrh3/w0;->d:Z

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lrh3/w0;->e:Z

    iget-boolean v1, p1, Lrh3/w0;->e:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lrh3/w0;->f:Z

    iget-boolean v1, p1, Lrh3/w0;->f:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lrh3/w0;->b:Lrh3/o;

    iget-object v1, p1, Lrh3/w0;->b:Lrh3/o;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lrh3/w0;->a:Ljava/security/ProtectionDomain;

    iget-object v1, p1, Lrh3/w0;->a:Ljava/security/ProtectionDomain;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lrh3/w0;->c:Lrh3/h1;

    iget-object p1, p1, Lrh3/w0;->c:Lrh3/h1;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lrh3/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrh3/w0;->a:Ljava/security/ProtectionDomain;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrh3/w0;->b:Lrh3/o;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrh3/w0;->c:Lrh3/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lrh3/w0;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lrh3/w0;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lrh3/w0;->f:Z

    add-int/2addr v0, v1

    return v0
.end method
