.class public final Lob3/d;
.super Lkb3/f;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/instrument/Instrumentation;


# direct methods
.method public constructor <init>(Leo0/g;Lcom/google/common/reflect/n0;Ljava/lang/instrument/Instrumentation;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkb3/f;-><init>(Leo0/g;Lcom/google/common/reflect/n0;)V

    iput-object p3, p0, Lob3/d;->c:Ljava/lang/instrument/Instrumentation;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Set;)V
    .locals 14

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Class;

    iget-object v4, p0, Lob3/d;->c:Ljava/lang/instrument/Instrumentation;

    invoke-interface {v4, v3}, Ljava/lang/instrument/Instrumentation;->isModifiableClass(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    array-length v2, v1

    iget-object v7, p0, Lkb3/f;->a:Leo0/g;

    if-eq v0, v2, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Non instrumentable classes(skipped): "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v8, p1

    check-cast v8, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3f

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/kotest/matchers/d;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Lio/kotest/matchers/d;-><init>(Ljava/lang/String;I)V

    iget-object p1, v7, Leo0/g;->b:Ljava/lang/Object;

    check-cast p1, Lio/mockk/impl/log/d;

    invoke-interface {p1, v0}, Lio/mockk/impl/log/d;->c(Lio/kotest/matchers/d;)V

    :cond_2
    array-length p1, v1

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Retransforming classes "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lob3/c;->f:Lob3/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    invoke-static/range {v1 .. v6}, Lkotlin/collections/i;->S([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Leo0/g;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lob3/d;->c:Ljava/lang/instrument/Instrumentation;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-interface {p1, v0}, Ljava/lang/instrument/Instrumentation;->retransformClasses([Ljava/lang/Class;)V

    return-void
.end method
