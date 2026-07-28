.class public final Lsh3/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/y2;


# instance fields
.field public final a:Lnh3/h;


# direct methods
.method public constructor <init>(Lnh3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/x2;->a:Lnh3/h;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V
    .locals 8

    iget-object v0, p0, Lsh3/x2;->a:Lnh3/h;

    move-object v1, v0

    check-cast v1, Lnh3/a;

    invoke-virtual {v1}, Lnh3/a;->c0()I

    move-result v6

    invoke-interface {v1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lnh3/a;->getDescriptor()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lkh3/i$a;->B()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/datastore/preferences/protobuf/m;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lwh3/o;->INSTANCE:Lwh3/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v0, p2}, Lwh3/o;->a(Landroidx/datastore/preferences/protobuf/m;Lnh3/h;Lwh3/n;)V

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An implicit field record does not expose a default value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "An implicit field record is not intended for partial application: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lsh3/x2;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/x2;

    iget-object p1, p1, Lsh3/x2;->a:Lnh3/h;

    iget-object v2, p0, Lsh3/x2;->a:Lnh3/h;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final getField()Lnh3/h;
    .locals 1

    iget-object v0, p0, Lsh3/x2;->a:Lnh3/h;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/x2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/x2;->a:Lnh3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
