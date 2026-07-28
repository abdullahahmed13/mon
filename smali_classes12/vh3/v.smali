.class public final Lvh3/v;
.super Lvh3/w;
.source "SourceFile"


# instance fields
.field public final d:Lxh3/b;

.field public final e:Lsh3/o1;

.field public final f:Lhh3/f;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashSet;

.field public final m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Lhh3/f;Lxh3/b;Lsh3/o1;Lhh3/f;Lvh3/b0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p6}, Lvh3/w;-><init>(Lnet/bytebuddy/description/type/j3;Lhh3/f;Lvh3/b0;)V

    iput-object p3, p0, Lvh3/v;->d:Lxh3/b;

    iput-object p4, p0, Lvh3/v;->e:Lsh3/o1;

    iput-object p5, p0, Lvh3/v;->f:Lhh3/f;

    iput-object p7, p0, Lvh3/v;->m:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvh3/v;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvh3/v;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvh3/v;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvh3/v;->j:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvh3/v;->k:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lvh3/v;->l:Ljava/util/HashSet;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvh3/v;->n:Z

    return-void
.end method


# virtual methods
.method public final a(Lsh3/l1;Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvh3/v;->n:Z

    iget-object v1, p0, Lvh3/v;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v2, p0, Lvh3/v;->e:Lsh3/o1;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnh3/c;

    invoke-interface {v4}, Lkh3/h;->getModifiers()I

    move-result v9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnh3/c;

    invoke-interface {v4}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnh3/c;

    invoke-virtual {v4}, Lnh3/a;->getDescriptor()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnh3/c;

    invoke-interface {v4}, Lkh3/i$a;->B()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move-object v5, p2

    invoke-virtual/range {v5 .. v10}, Landroidx/datastore/preferences/protobuf/m;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvh3/u;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnh3/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnet/bytebuddy/implementation/bytecode/b;

    invoke-static {v3}, Lfi3/g;->f(Lnh3/h;)Lfi3/e;

    move-result-object v3

    invoke-interface {v3}, Lfi3/e;->write()Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v3

    const/4 v6, 0x2

    new-array v6, v6, [Lnet/bytebuddy/implementation/bytecode/q;

    aput-object p2, v6, v0

    const/4 p2, 0x1

    aput-object v3, v6, p2

    invoke-direct {v4, v6}, Lnet/bytebuddy/implementation/bytecode/b;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    invoke-interface {v2, v4}, Lsh3/o1;->c(Lnet/bytebuddy/implementation/bytecode/b;)Lsh3/n1;

    move-result-object p2

    move-object v2, p2

    :cond_0
    move-object p2, v5

    goto :goto_0

    :cond_1
    move-object v5, p2

    invoke-interface {p1, v5, v2, p0}, Lsh3/l1;->a(Landroidx/datastore/preferences/protobuf/m;Lsh3/o1;Lvh3/v;)V

    iget-object p1, p0, Lvh3/v;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsh3/i3;

    invoke-interface {p2, v5, p0, p3}, Lsh3/i3;->a(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lvh3/v;->h:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsh3/i3;

    invoke-interface {p2, v5, p0, p3}, Lsh3/i3;->a(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lvh3/v;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsh3/i3;

    invoke-interface {p2, v5, p0, p3}, Lsh3/i3;->a(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final b(Lei3/p;Lnet/bytebuddy/description/type/j3;)Lnh3/c;
    .locals 7

    new-instance v0, Lvh3/u;

    invoke-direct {v0, p1, p2}, Lvh3/u;-><init>(Lei3/p;Lnet/bytebuddy/description/type/j3;)V

    iget-object v1, p0, Lvh3/v;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnh3/c;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-boolean v2, p0, Lvh3/v;->n:Z

    iget-object v3, p0, Lvh3/w;->a:Lnet/bytebuddy/description/type/j3;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    :goto_0
    new-instance v2, Lvh3/q;

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v4

    add-int/lit8 v5, p1, 0x1

    iget-object v6, p0, Lvh3/v;->m:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6, p1}, Lvh3/q;-><init>(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3$a;Ljava/lang/String;I)V

    iget-object p1, p0, Lvh3/v;->l:Ljava/util/HashSet;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    move p1, v5

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cached values cannot be registered after defining the type initializer for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lxh3/c;)Lnet/bytebuddy/description/type/j3;
    .locals 3

    iget-object v0, p0, Lvh3/v;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh3/h0;

    if-nez v1, :cond_0

    iget-object v1, p0, Lvh3/v;->d:Lxh3/b;

    iget-object v2, p0, Lvh3/w;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1, v2, p1}, Lxh3/b;->a(Lnet/bytebuddy/description/type/j3;Lxh3/c;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lvh3/v;->f:Lhh3/f;

    invoke-interface {p1, v1, v2, p0}, Lxh3/c;->b(Ljava/lang/String;Lhh3/f;Lvh3/v;)Lqh3/g0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v1, Lqh3/h0;->a:Lnet/bytebuddy/description/type/j3;

    return-object p1
.end method

.method public final d(Lvh3/e0;Lvh3/l0;)Loh3/g;
    .locals 7

    iget-object v0, p0, Lvh3/v;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvh3/r;

    if-nez v1, :cond_0

    new-instance v1, Lvh3/p;

    new-instance v2, Lvh3/o;

    invoke-interface {p1}, Lvh3/e0;->k()Loh3/n;

    move-result-object v3

    invoke-interface {p1}, Lvh3/e0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    iget-object v5, p0, Lvh3/v;->m:Ljava/lang/String;

    iget-object v6, p0, Lvh3/w;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v2, v6, v3, v4, v5}, Lvh3/o;-><init>(Lnet/bytebuddy/description/type/j3;Loh3/n;Lnet/bytebuddy/description/type/j3;Ljava/lang/String;)V

    invoke-virtual {p2}, Lvh3/l0;->a()Lph3/i;

    move-result-object p2

    invoke-direct {v1, v2, p2, p1}, Lvh3/p;-><init>(Lvh3/o;Lph3/i;Lvh3/e0;)V

    goto :goto_0

    :cond_0
    check-cast v1, Lvh3/p;

    new-instance v2, Lvh3/p;

    iget-object v3, v1, Lvh3/r;->b:Lph3/i;

    invoke-virtual {p2}, Lvh3/l0;->a()Lph3/i;

    move-result-object p2

    invoke-virtual {v3, p2}, Lph3/i;->a(Lph3/i;)Lph3/i;

    move-result-object p2

    iget-object v3, v1, Lvh3/r;->a:Lvh3/o;

    iget-object v1, v1, Lvh3/p;->c:Lvh3/e0;

    invoke-direct {v2, v3, p2, v1}, Lvh3/p;-><init>(Lvh3/o;Lph3/i;Lvh3/e0;)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lvh3/r;->a:Lvh3/o;

    return-object p1
.end method
