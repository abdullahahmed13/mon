.class public final Llh3/e;
.super Llh3/a;
.source "SourceFile"


# instance fields
.field public final e:Lnet/bytebuddy/description/type/j3;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh3/e;->e:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Llh3/e;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final b()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Llh3/e;->e:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final c(Loh3/g;)Llh3/h1;
    .locals 4

    invoke-interface {p1}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    iget-object v1, p0, Llh3/e;->e:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llh3/e;->f:Ljava/util/HashMap;

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3/h1;

    if-eqz v0, :cond_0

    check-cast v0, Llh3/p;

    invoke-interface {p1}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Llh3/h1;->d(Loh3/g;Lnet/bytebuddy/description/type/p;)Llh3/h1;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, Loh3/n;->getDefaultValue()Llh3/h1;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Llh3/r0;

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, v1}, Llh3/r0;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Not a property of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic d(Ljava/lang/Class;)Llh3/f;
    .locals 0

    invoke-virtual {p0, p1}, Llh3/e;->h(Ljava/lang/Class;)Llh3/d;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/Class;)Llh3/d;
    .locals 3

    iget-object v0, p0, Llh3/e;->e:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0, p1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Llh3/d;

    invoke-direct {v0, p0, p1}, Llh3/d;-><init>(Llh3/e;Ljava/lang/Class;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " does not represent "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
