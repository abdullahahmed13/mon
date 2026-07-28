.class public final Lwh3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwh3/b0;
.implements Lwh3/w;


# instance fields
.field public final a:Lwh3/t;

.field public final b:Llh3/m;


# direct methods
.method public constructor <init>(Lwh3/t;Llh3/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh3/u;->a:Lwh3/t;

    iput-object p2, p0, Lwh3/u;->b:Llh3/m;

    return-void
.end method

.method public static c(Loh3/n;)Lwh3/v;
    .locals 7

    new-instance v0, Lwh3/v;

    new-instance v1, Lwh3/u;

    invoke-interface {p0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v2

    sget-object v3, Lwh3/r;->INSTANCE:Lwh3/r;

    invoke-direct {v1, v3, v2}, Lwh3/u;-><init>(Lwh3/t;Llh3/m;)V

    invoke-interface {p0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loh3/z;

    new-instance v4, Lwh3/u;

    invoke-interface {v3}, Loh3/z;->getIndex()I

    move-result v5

    invoke-interface {v3}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v3

    new-instance v6, Lwh3/s;

    invoke-direct {v6, v5}, Lwh3/s;-><init>(I)V

    invoke-direct {v4, v6, v3}, Lwh3/u;-><init>(Lwh3/t;Llh3/m;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lwh3/v;

    invoke-direct {p0, v2}, Lwh3/v;-><init>(Ljava/util/List;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lwh3/w;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p0, v2, v1

    invoke-direct {v0, v2}, Lwh3/v;-><init>([Lwh3/w;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;)Lwh3/b0;
    .locals 0

    return-object p0
.end method

.method public final b(Landroidx/datastore/preferences/protobuf/m;Loh3/n;Lwh3/n;)V
    .locals 2

    new-instance v0, Lwh3/b;

    iget-object v1, p0, Lwh3/u;->a:Lwh3/t;

    invoke-interface {v1, p1, p2}, Lwh3/t;->a(Landroidx/datastore/preferences/protobuf/m;Loh3/n;)Lwh3/i;

    move-result-object p1

    invoke-direct {v0, p1}, Lwh3/b;-><init>(Lwh3/i;)V

    iget-object p1, p0, Lwh3/u;->b:Llh3/m;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llh3/j;

    invoke-virtual {v0, p2, p3}, Lwh3/b;->a(Llh3/j;Lwh3/n;)Lwh3/b;

    goto :goto_0

    :cond_0
    return-void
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

    const-class v1, Lwh3/u;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lwh3/u;

    iget-object v0, p1, Lwh3/u;->a:Lwh3/t;

    iget-object v1, p0, Lwh3/u;->a:Lwh3/t;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lwh3/u;->b:Llh3/m;

    iget-object p1, p1, Lwh3/u;->b:Llh3/m;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lwh3/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwh3/u;->a:Lwh3/t;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lwh3/u;->b:Llh3/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
