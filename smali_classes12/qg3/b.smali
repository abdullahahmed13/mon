.class public final Lqg3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg3/o;


# instance fields
.field public final a:Lqg3/f;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lqg3/f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg3/b;->a:Lqg3/f;

    iput-object p2, p0, Lqg3/b;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lrg3/c;
    .locals 1

    iget-object v0, p0, Lqg3/b;->a:Lqg3/f;

    invoke-virtual {v0}, Lqg3/f;->a()Lrg3/c;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lsg3/v;
    .locals 4

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-object v2, p0, Lqg3/b;->a:Lqg3/f;

    invoke-virtual {v2}, Lqg3/f;->b()Lsg3/v;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lqg3/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqg3/l;

    invoke-interface {v3}, Lqg3/l;->b()Lsg3/v;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    new-instance v2, Lsg3/v;

    invoke-direct {v2, v0, v1}, Lsg3/v;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lqg3/b;

    if-eqz v0, :cond_0

    check-cast p1, Lqg3/b;

    iget-object v0, p1, Lqg3/b;->a:Lqg3/f;

    iget-object v1, p0, Lqg3/b;->a:Lqg3/f;

    invoke-virtual {v1, v0}, Lqg3/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqg3/b;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lqg3/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lqg3/b;->a:Lqg3/f;

    invoke-virtual {v0}, Lqg3/f;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqg3/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlternativesParsing("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqg3/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
