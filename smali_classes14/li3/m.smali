.class public final Lli3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lli3/b0;


# static fields
.field public static final f:Z


# instance fields
.field public final a:Lli3/h;

.field public final b:Lnet/bytebuddy/description/type/j3;

.field public final c:Ljava/lang/String;

.field public final d:Lnet/bytebuddy/description/type/j3;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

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

    sput-boolean v1, Lli3/m;->f:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    :catch_1
    sput-boolean v0, Lli3/m;->f:Z

    :goto_0
    const-class v0, Lli3/i;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    sget-boolean v1, Lli3/m;->f:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmi3/y;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_7

    const-class v0, Lli3/l;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lmi3/y;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_6

    const-class v0, Lli3/k;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lmi3/y;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_5

    const-class v0, Lli3/j;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lmi3/y;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public constructor <init>(Lli3/h;Lnet/bytebuddy/description/type/j3;Ljava/lang/String;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli3/m;->a:Lli3/h;

    iput-object p2, p0, Lli3/m;->b:Lnet/bytebuddy/description/type/j3;

    iput-object p3, p0, Lli3/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lli3/m;->d:Lnet/bytebuddy/description/type/j3;

    iput-object p5, p0, Lli3/m;->e:Ljava/util/List;

    return-void
.end method

.method public static d(Lnh3/c;)Lli3/m;
    .locals 6

    new-instance v0, Lli3/m;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lli3/h;->GET_STATIC_FIELD:Lli3/h;

    goto :goto_0

    :cond_0
    sget-object v1, Lli3/h;->GET_FIELD:Lli3/h;

    :goto_0
    invoke-virtual {p0}, Lnh3/c;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {p0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p0

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct/range {v0 .. v5}, Lli3/m;-><init>(Lli3/h;Lnet/bytebuddy/description/type/j3;Ljava/lang/String;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    return-object v0
.end method

.method public static e(Lnh3/c;)Lli3/m;
    .locals 6

    new-instance v0, Lli3/m;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lkh3/f;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lli3/h;->PUT_STATIC_FIELD:Lli3/h;

    goto :goto_0

    :cond_0
    sget-object v1, Lli3/h;->PUT_FIELD:Lli3/h;

    :goto_0
    invoke-virtual {p0}, Lnh3/c;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {p0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    invoke-interface {p0}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p0

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lli3/m;-><init>(Lli3/h;Lnet/bytebuddy/description/type/j3;Ljava/lang/String;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lnet/bytebuddy/description/type/j3;
    .locals 1

    sget-object v0, Lli3/g0;->METHOD_HANDLE:Lli3/g0;

    invoke-virtual {v0}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lei3/j;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgi3/j;

    iget-object p1, p0, Lli3/m;->a:Lli3/h;

    invoke-virtual {p1}, Lli3/h;->a()I

    move-result v1

    iget-object v2, p0, Lli3/m;->b:Lnet/bytebuddy/description/type/j3;

    move-object v3, v2

    invoke-interface {v3}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lli3/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    const/4 v4, 0x1

    iget-object v5, p0, Lli3/m;->d:Lnet/bytebuddy/description/type/j3;

    if-eq p1, v4, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2

    const/4 v4, 0x3

    iget-object v6, p0, Lli3/m;->e:Ljava/util/List;

    if-eq p1, v4, :cond_1

    const/4 v4, 0x4

    if-eq p1, v4, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v6}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v4, 0x29

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3;

    invoke-interface {p1}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_2
    invoke-interface {v3}, Lkh3/h$a;->isInterface()Z

    move-result v5

    iget-object v3, p0, Lli3/m;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lgi3/j;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 1

    new-instance v0, Lei3/k;

    invoke-direct {v0, p0}, Lei3/k;-><init>(Lli3/b0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lli3/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lli3/m;

    iget-object v1, p1, Lli3/m;->a:Lli3/h;

    iget-object v3, p0, Lli3/m;->a:Lli3/h;

    if-ne v3, v1, :cond_2

    iget-object v1, p0, Lli3/m;->c:Ljava/lang/String;

    iget-object v3, p1, Lli3/m;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lli3/m;->b:Lnet/bytebuddy/description/type/j3;

    iget-object v3, p1, Lli3/m;->b:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lli3/m;->e:Ljava/util/List;

    iget-object v3, p1, Lli3/m;->e:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lli3/m;->d:Lnet/bytebuddy/description/type/j3;

    iget-object p1, p1, Lli3/m;->d:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lli3/m;->a:Lli3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lli3/m;->b:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v2, p0, Lli3/m;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lli3/m;->d:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v1, p0, Lli3/m;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lli3/m;->a:Lli3/h;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lli3/m;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v2}, Lkh3/h$a;->isInterface()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lli3/h;->b()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lli3/h;->INVOKE_INTERFACE:Lli3/h;

    if-eq v1, v3, :cond_0

    const-string v1, "@interface"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lnet/bytebuddy/description/type/j3;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lli3/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lli3/m;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3;

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/16 v4, 0x2c

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    invoke-interface {v3}, Lnet/bytebuddy/description/type/j3;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lli3/m;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
