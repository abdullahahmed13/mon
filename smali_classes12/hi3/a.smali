.class public final Lhi3/a;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljk/t;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;)V

    iput-object p2, p0, Lhi3/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lhi3/a;->e:Ljk/t;

    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lhi3/a;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lhi3/a;->e:Ljk/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Ljk/t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public final C0(Lhi3/a;)Landroidx/datastore/preferences/protobuf/m;
    .locals 2

    iget v0, p1, Landroidx/datastore/preferences/protobuf/m;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lhi3/a;->e:Ljk/t;

    iget-object v1, p0, Lhi3/a;->e:Ljk/t;

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final I(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, Lhi3/a;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lhi3/a;->e:Ljk/t;

    invoke-virtual {v0, p1}, Ljk/t;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 4

    invoke-virtual {p0, p1}, Lhi3/a;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lhi3/a;->e:Ljk/t;

    invoke-virtual {v0, p2}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/m;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, v1}, Landroidx/datastore/preferences/protobuf/m;->K(Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_1

    return-object v3

    :cond_1
    if-ne p1, v2, :cond_2

    return-object p0

    :cond_2
    new-instance v1, Lhi3/a;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    invoke-direct {v1, v2, p2, p1, v0}, Lhi3/a;-><init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    new-instance p2, Lhi3/a;

    invoke-direct {p2, v2, v3, p1, v0}, Lhi3/a;-><init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    invoke-virtual {v1, p2}, Lhi3/a;->C0(Lhi3/a;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public final N(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 5

    invoke-virtual {p0, p1}, Lhi3/a;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->N(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    if-ne p1, v0, :cond_2

    return-object p0

    :cond_2
    new-instance v0, Lhi3/a;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/m;->b:I

    iget-object v3, p0, Lhi3/a;->e:Ljk/t;

    invoke-direct {v0, v2, v1, p1, v3}, Lhi3/a;-><init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    new-instance v4, Lhi3/a;

    invoke-direct {v4, v2, v1, p1, v3}, Lhi3/a;-><init>(ILjava/lang/String;Landroidx/datastore/preferences/protobuf/m;Ljk/t;)V

    invoke-virtual {v0, v4}, Lhi3/a;->C0(Lhi3/a;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lhi3/a;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lhi3/a;->e:Ljk/t;

    invoke-virtual {v0, p2}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
