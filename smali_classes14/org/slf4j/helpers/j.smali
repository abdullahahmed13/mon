.class public final Lorg/slf4j/helpers/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcm3/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Lcm3/b;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/reflect/Method;

.field public e:Ldm3/a;

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/slf4j/helpers/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/slf4j/helpers/j;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-boolean p3, p0, Lorg/slf4j/helpers/j;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcm3/b;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcm3/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0}, Lcm3/b;->c()Z

    move-result v0

    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcm3/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final debug(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcm3/b;->debug(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcm3/b;->e(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lorg/slf4j/helpers/j;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lorg/slf4j/helpers/j;

    iget-object v2, p0, Lorg/slf4j/helpers/j;->a:Ljava/lang/String;

    iget-object p1, p1, Lorg/slf4j/helpers/j;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final error(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcm3/b;->error(Ljava/lang/String;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0}, Lcm3/b;->f()Z

    move-result v0

    return v0
.end method

.method public final g(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcm3/b;->g(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/slf4j/helpers/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Ldm3/b;)Z
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcm3/b;->h(Ldm3/b;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lorg/slf4j/helpers/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Lcm3/b;
    .locals 2

    iget-object v0, p0, Lorg/slf4j/helpers/j;->b:Lcm3/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/slf4j/helpers/j;->b:Lcm3/b;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lorg/slf4j/helpers/j;->g:Z

    if-eqz v0, :cond_1

    sget-object v0, Lorg/slf4j/helpers/d;->a:Lorg/slf4j/helpers/d;

    return-object v0

    :cond_1
    iget-object v0, p0, Lorg/slf4j/helpers/j;->e:Ldm3/a;

    if-nez v0, :cond_2

    new-instance v0, Ldm3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldm3/a;->c:Lorg/slf4j/helpers/j;

    iget-object v1, p0, Lorg/slf4j/helpers/j;->a:Ljava/lang/String;

    iput-object v1, v0, Ldm3/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lorg/slf4j/helpers/j;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object v1, v0, Ldm3/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object v0, p0, Lorg/slf4j/helpers/j;->e:Ldm3/a;

    :cond_2
    iget-object v0, p0, Lorg/slf4j/helpers/j;->e:Ldm3/a;

    return-object v0
.end method

.method public final isDebugEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0}, Lcm3/b;->isDebugEnabled()Z

    move-result v0

    return v0
.end method

.method public final isInfoEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0}, Lcm3/b;->isInfoEnabled()Z

    move-result v0

    return v0
.end method

.method public final isWarnEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0}, Lcm3/b;->isWarnEnabled()Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Lorg/slf4j/helpers/j;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/slf4j/helpers/j;->b:Lcm3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "log"

    const-class v2, Ldm3/c;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lorg/slf4j/helpers/j;->d:Ljava/lang/reflect/Method;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lorg/slf4j/helpers/j;->c:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lorg/slf4j/helpers/j;->c:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, Lorg/slf4j/helpers/j;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final warn(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcm3/b;->warn(Ljava/lang/String;)V

    return-void
.end method

.method public final warn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcm3/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcm3/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lorg/slf4j/helpers/j;->i()Lcm3/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcm3/b;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
