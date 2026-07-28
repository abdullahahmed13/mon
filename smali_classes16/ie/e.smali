.class public final Lie/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lxi/a;


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getKoinModules()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lie/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lie/d;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method
