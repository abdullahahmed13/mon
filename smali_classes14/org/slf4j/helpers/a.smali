.class public abstract Lorg/slf4j/helpers/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcm3/b;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x2319b811d5894e77L


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p0}, Lcm3/b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ldm3/b;->TRACE:Ldm3/b;

    instance-of v1, p3, Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    check-cast p3, Ljava/lang/Throwable;

    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/slf4j/helpers/a;->i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/slf4j/helpers/a;->i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0}, Lcm3/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldm3/b;->TRACE:Ldm3/b;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, p1, v1}, Lorg/slf4j/helpers/a;->i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0}, Lcm3/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldm3/b;->TRACE:Ldm3/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, Lorg/slf4j/helpers/a;->i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final debug(Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0}, Lcm3/b;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldm3/b;->DEBUG:Ldm3/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, Lorg/slf4j/helpers/a;->i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0}, Lcm3/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldm3/b;->ERROR:Ldm3/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1, p1}, Lorg/slf4j/helpers/a;->i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final error(Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0}, Lcm3/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldm3/b;->ERROR:Ldm3/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, Lorg/slf4j/helpers/a;->i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0}, Lcm3/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldm3/b;->TRACE:Ldm3/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1, p1}, Lorg/slf4j/helpers/a;->i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/slf4j/helpers/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public abstract i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/slf4j/helpers/a;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcm3/d;->c(Ljava/lang/String;)Lcm3/b;

    move-result-object v0

    return-object v0
.end method

.method public final warn(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcm3/b;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Ldm3/b;->WARN:Ldm3/b;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1, v1}, Lorg/slf4j/helpers/a;->i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final warn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 4
    invoke-interface {p0}, Lcm3/b;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ldm3/b;->WARN:Ldm3/b;

    .line 6
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lorg/slf4j/helpers/a;->i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 20
    invoke-interface {p0}, Lcm3/b;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    sget-object v0, Ldm3/b;->WARN:Ldm3/b;

    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, p1, v1, p2}, Lorg/slf4j/helpers/a;->i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    .line 7
    invoke-interface {p0}, Lcm3/b;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 8
    sget-object v0, Ldm3/b;->WARN:Ldm3/b;

    .line 9
    array-length v1, p2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    array-length v1, p2

    add-int/lit8 v1, v1, -0x1

    aget-object v1, p2, v1

    .line 11
    instance-of v3, v1, Ljava/lang/Throwable;

    if-eqz v3, :cond_1

    .line 12
    check-cast v1, Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    .line 13
    array-length v2, p2

    if-eqz v2, :cond_3

    .line 14
    array-length v2, p2

    add-int/lit8 v2, v2, -0x1

    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    if-lez v2, :cond_2

    const/4 v4, 0x0

    .line 16
    invoke-static {p2, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    :cond_2
    invoke-virtual {p0, v0, p1, v3, v1}, Lorg/slf4j/helpers/a;->i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "non-sensical empty or null argument array"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_4
    invoke-virtual {p0, v0, p1, p2, v2}, Lorg/slf4j/helpers/a;->i(Ldm3/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method
