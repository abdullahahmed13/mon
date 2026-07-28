.class public abstract Lnet/bytebuddy/description/type/r;
.super Lkh3/k;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/j3;


# static fields
.field public static final b:Z

.field public static final c:Z


# instance fields
.field public transient synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "java.security.AccessController"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-string v1, "net.bytebuddy.securitymanager"

    const-string v2, "true"

    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lnet/bytebuddy/description/type/r;->c:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    sput-boolean v1, Lnet/bytebuddy/description/type/r;->c:Z

    goto :goto_0

    :catch_1
    sput-boolean v0, Lnet/bytebuddy/description/type/r;->c:Z

    :goto_0
    :try_start_1
    new-instance v1, Lni3/b;

    const-string v2, "net.bytebuddy.raw"

    invoke-direct {v1, v2}, Lni3/b;-><init>(Ljava/lang/String;)V

    sget-boolean v3, Lnet/bytebuddy/description/type/r;->c:Z

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    sput-boolean v0, Lnet/bytebuddy/description/type/r;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d0(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3;)Z
    .locals 3

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    const-class v2, Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object p0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/bytebuddy/description/type/r;->d0(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3;)Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p0, v2}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lnet/bytebuddy/description/type/j3;->Z0:Lnet/bytebuddy/description/type/x3;

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_2
    invoke-interface {p0, v2}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_3
    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lkh3/h$a;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_0
    return v1

    :cond_7
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 8

    :try_start_0
    new-instance v0, Lii3/b;

    invoke-direct {v0}, Lii3/b;-><init>()V

    invoke-interface {p0}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v3}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lii3/b;->h(Ljava/lang/String;)V

    invoke-interface {v3}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/bytebuddy/description/type/j3$a;

    new-instance v6, Lnet/bytebuddy/description/type/p2;

    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v7

    invoke-interface {v7}, Lkh3/h$a;->isInterface()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Lii3/b;->k()Lii3/a;

    :cond_0
    invoke-direct {v6, v0}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {v4, v6}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    if-nez v1, :cond_3

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    :cond_3
    new-instance v4, Lnet/bytebuddy/description/type/p2;

    invoke-virtual {v0}, Lii3/b;->r()V

    invoke-direct {v4, v0}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {v1, v4}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    if-nez v3, :cond_5

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v1

    invoke-virtual {v1}, Lnet/bytebuddy/description/type/n;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v5

    :goto_3
    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/bytebuddy/description/type/j3$a;

    new-instance v6, Lnet/bytebuddy/description/type/p2;

    invoke-direct {v6, v0}, Lnet/bytebuddy/description/type/p2;-><init>(Lii3/a;)V

    invoke-interface {v4, v6}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    if-nez v1, :cond_7

    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v1

    invoke-virtual {v1}, Lnet/bytebuddy/description/type/n;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    move v1, v2

    goto :goto_4

    :cond_7
    :goto_5
    move v1, v5

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    iget-object v0, v0, Lii3/b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/GenericSignatureFormatError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public G()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/n1;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/n1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    return-object v0
.end method

.method public final H(Lnet/bytebuddy/description/type/j3;)Z
    .locals 2

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0, p1}, Lkh3/d;->H(Lnet/bytebuddy/description/type/j3;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/r;->J(Lnet/bytebuddy/description/type/j3;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final I()Z
    .locals 3

    invoke-interface {p0}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkh3/m;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->U0()Loh3/g;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Loh3/a;

    invoke-virtual {v2}, Loh3/a;->I()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    return v1

    :catchall_0
    :cond_2
    return v0
.end method

.method public final J(Lnet/bytebuddy/description/type/j3;)Z
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->getPackage()Lnet/bytebuddy/description/type/c;

    move-result-object v0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3;->getPackage()Lnet/bytebuddy/description/type/c;

    move-result-object p1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    if-ne v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public L(Z)I
    .locals 3

    invoke-interface {p0}, Lkh3/h;->getModifiers()I

    move-result v0

    invoke-interface {p0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v1

    const-class v2, Ljava/lang/Deprecated;

    invoke-interface {v1, v2}, Llh3/m;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/high16 v1, 0x20000

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v0, v1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->isRecord()Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x10000

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v0, v1

    if-eqz p1, :cond_2

    const/16 v2, 0x20

    :cond_2
    or-int p1, v0, v2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    and-int/lit8 p1, p1, -0xb

    return p1

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    and-int/lit8 p1, p1, -0xd

    or-int/lit8 p1, p1, 0x1

    return p1

    :cond_4
    and-int/lit8 p1, p1, -0x9

    return p1
.end method

.method public final M()Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v2, p0

    move v1, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lkh3/i;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    if-ge v0, v1, :cond_1

    const-string v2, "[]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public O(Ljava/lang/reflect/Type;)Z
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/v0;->INSTANCE:Lnet/bytebuddy/description/type/v0;

    invoke-static {p1, v0}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/r;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final O0()I
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->O0()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final P()Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public W0(Lnet/bytebuddy/description/type/j3;)Z
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->I0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3;->I0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public X0(Lnet/bytebuddy/description/type/j3;)Z
    .locals 0

    invoke-static {p0, p1}, Lnet/bytebuddy/description/type/r;->d0(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3;)Z

    move-result p1

    return p1
.end method

.method public final Y0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Byte;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Ljava/lang/Short;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Ljava/lang/Character;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Ljava/lang/Long;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Ljava/lang/Float;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Ljava/lang/Double;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_7
    return-object p0
.end method

.method public Z(Ljava/lang/Class;)Z
    .locals 0

    invoke-static {p1}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/r;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result p1

    return p1
.end method

.method public final b()Lnet/bytebuddy/description/type/n;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/n;->NON_GENERIC:Lnet/bytebuddy/description/type/n;

    return-object v0
.end method

.method public bridge synthetic c()Lnet/bytebuddy/description/type/p;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/r;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/r;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e0()Z
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->M0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/bytebuddy/description/type/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/bytebuddy/description/type/p;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v1

    invoke-virtual {v1}, Lnet/bytebuddy/description/type/n;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f0()Z
    .locals 2

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "package-info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic getComponentType()Lnet/bytebuddy/description/type/p;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/r;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lnet/bytebuddy/description/type/r;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lnet/bytebuddy/description/type/r;->a:I

    return v0

    :cond_1
    iput v0, p0, Lnet/bytebuddy/description/type/r;->a:I

    return v0
.end method

.method public isSealed()Z
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->G0()Lnet/bytebuddy/description/type/f4;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/o;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/o;-><init>(Lnet/bytebuddy/description/type/p;)V

    return-object v0
.end method

.method public final n0()Z
    .locals 2

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->t0(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-class v0, Ljava/lang/annotation/Annotation;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->t0(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-class v0, Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->getComponentType()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->n0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lkh3/m;
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->U0()Loh3/g;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->P0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final o0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Ljava/lang/Byte;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_1
    const-class v0, Ljava/lang/Short;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_2
    const-class v0, Ljava/lang/Character;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_3
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_4
    const-class v0, Ljava/lang/Long;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_5
    const-class v0, Ljava/lang/Float;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_6
    const-class v0, Ljava/lang/Double;

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0

    :cond_7
    return-object p0
.end method

.method public t()Z
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/j3;->I0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/bytebuddy/description/type/r;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public t0(Ljava/lang/Class;)Z
    .locals 0

    invoke-static {p1}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/r;->y0(Lnet/bytebuddy/description/type/j3;)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_1

    :cond_0
    const/16 v1, 0x200

    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "interface"

    goto :goto_0

    :cond_1
    const-string v1, "class"

    :goto_0
    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 0

    return-object p0
.end method

.method public final v(Lkh3/l;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lnet/bytebuddy/description/type/y2;

    iget-object v0, p1, Lnet/bytebuddy/description/type/y2;->b:Lnet/bytebuddy/description/type/z2;

    iget-object v0, v0, Lnet/bytebuddy/description/type/z2;->a:Lnet/bytebuddy/description/type/a2;

    iget-object p1, p1, Lnet/bytebuddy/description/type/y2;->a:Lnet/bytebuddy/description/type/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->getTypeArguments()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->getOwnerType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnet/bytebuddy/description/type/n;->PARAMETERIZED:Lnet/bytebuddy/description/type/n;

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p1}, Lnet/bytebuddy/description/type/v;->w0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public y0(Lnet/bytebuddy/description/type/j3;)Z
    .locals 0

    invoke-static {p1, p0}, Lnet/bytebuddy/description/type/r;->d0(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3;)Z

    move-result p1

    return p1
.end method
