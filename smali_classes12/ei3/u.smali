.class public abstract Lei3/u;
.super Lnet/bytebuddy/implementation/bytecode/l;
.source "SourceFile"


# static fields
.field public static final b:Loh3/c;


# instance fields
.field public final a:Loh3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Loh3/c;

    const-string v2, "java.security.AccessController"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "doPrivileged"

    const-class v4, Ljava/security/PrivilegedExceptionAction;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-direct {v1, v2}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, "net.bytebuddy.securitymanager"

    const-string v3, "true"

    invoke-static {v2, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v2, :cond_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v0, v1

    :catch_1
    :goto_0
    sput-object v0, Lei3/u;->b:Loh3/c;

    return-void
.end method

.method public constructor <init>(Loh3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei3/u;->a:Loh3/g;

    return-void
.end method

.method public static n(Loh3/g;)Lei3/p;
    .locals 1

    invoke-interface {p0}, Loh3/n;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lei3/q;->INSTANCE:Lei3/q;

    return-object p0

    :cond_0
    invoke-interface {p0}, Loh3/n;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lei3/r;

    invoke-direct {v0, p0}, Lei3/u;-><init>(Loh3/g;)V

    return-object v0

    :cond_1
    new-instance v0, Lei3/s;

    invoke-direct {v0, p0}, Lei3/u;-><init>(Loh3/g;)V

    return-object v0
.end method

.method public static o(Loh3/g;)Lei3/p;
    .locals 2

    sget-object v0, Lei3/u;->b:Loh3/c;

    if-nez v0, :cond_0

    invoke-static {p0}, Lei3/u;->n(Loh3/g;)Lei3/p;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Loh3/n;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lei3/q;->INSTANCE:Lei3/q;

    return-object p0

    :cond_1
    invoke-interface {p0}, Loh3/n;->U()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lei3/r;

    invoke-direct {v0, p0}, Lei3/u;-><init>(Loh3/g;)V

    new-instance v1, Lei3/t;

    invoke-virtual {v0}, Lei3/r;->m()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lei3/t;-><init>(Loh3/g;Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object v1

    :cond_2
    new-instance v0, Lei3/s;

    invoke-direct {v0, p0}, Lei3/u;-><init>(Loh3/g;)V

    new-instance v1, Lei3/t;

    invoke-virtual {v0}, Lei3/s;->m()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lei3/t;-><init>(Loh3/g;Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object v1
.end method

.method public static p(Lnet/bytebuddy/description/type/f4;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/j3;

    invoke-static {v1}, Lei3/b;->m(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lei3/u;

    iget-object v0, p0, Lei3/u;->a:Loh3/g;

    iget-object p1, p1, Lei3/u;->a:Loh3/g;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 6

    iget-object v0, p0, Lei3/u;->a:Loh3/g;

    invoke-interface {v0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-static {v1}, Lei3/b;->m(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v1

    invoke-virtual {p0}, Lei3/u;->m()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v2

    const-class v3, Ljava/lang/Class;

    invoke-static {v3}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v3

    invoke-static {v3}, Ldi3/e;->a(Lnet/bytebuddy/description/type/j3$a;)Ldi3/e;

    move-result-object v3

    invoke-interface {v0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v0

    invoke-interface {v0}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v0

    invoke-static {v0}, Lei3/u;->p(Lnet/bytebuddy/description/type/f4;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ldi3/d;

    invoke-direct {v4, v3, v0}, Ldi3/d;-><init>(Ldi3/e;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lei3/u;->l()Loh3/c;

    move-result-object v0

    invoke-static {v0}, Lfi3/l;->c(Loh3/g;)Lfi3/k;

    move-result-object v0

    const/4 v3, 0x4

    new-array v3, v3, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object v4, v3, v1

    const/4 v1, 0x3

    aput-object v0, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/q;

    instance-of v3, v2, Lnet/bytebuddy/implementation/bytecode/m;

    if-eqz v3, :cond_1

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/m;

    iget-object v2, v2, Lnet/bytebuddy/implementation/bytecode/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lnet/bytebuddy/implementation/bytecode/p;

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/bytebuddy/implementation/bytecode/o;->c:Lnet/bytebuddy/implementation/bytecode/o;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v2, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lei3/u;->a:Loh3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public abstract l()Loh3/c;
.end method

.method public abstract m()Lnet/bytebuddy/implementation/bytecode/q;
.end method
