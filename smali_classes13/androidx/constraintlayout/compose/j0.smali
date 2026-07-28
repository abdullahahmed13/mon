.class public final Landroidx/constraintlayout/compose/j0;
.super Landroidx/constraintlayout/compose/e0;
.source "SourceFile"

# interfaces
.implements Landroidx/constraintlayout/compose/t;


# instance fields
.field public final f:Ljava/util/HashMap;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/compose/e0;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/compose/j0;->f:Ljava/util/HashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/compose/j0;->g:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/e0;->j()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 0

    iget-boolean p1, p0, Landroidx/constraintlayout/compose/j0;->g:Z

    return p1
.end method

.method public b(Landroidx/constraintlayout/compose/o1;Ljava/util/List;)V
    .locals 5

    new-instance p2, Lcom/google/common/reflect/n0;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lcom/google/common/reflect/n0;-><init>(I)V

    iget-object v0, p0, Landroidx/constraintlayout/compose/j0;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v4, Lc2/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lc2/f;->a:F

    iget-object v3, p2, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lb2/i;->c(Ljava/lang/String;)Lb2/g;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lz90/r;->D(Lb2/g;Landroidx/constraintlayout/compose/o1;Lcom/google/common/reflect/n0;)V
    :try_end_1
    .catch Lb2/j; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error parsing JSON "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/constraintlayout/compose/j0;->g:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/compose/j0;->g:Z

    :goto_2
    return-void
.end method

.method public final c(Lc2/r;I)V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/compose/j0;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    new-instance v5, Lc2/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, Lc2/f;->a:F

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lb2/i;->c(Ljava/lang/String;)Lb2/g;

    move-result-object v0

    invoke-virtual {v0}, Lb2/b;->U()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lb2/b;->y(Ljava/lang/String;)Lb2/c;

    move-result-object v3

    instance-of v4, v3, Lb2/g;

    if-eqz v4, :cond_1

    check-cast v3, Lb2/g;

    const-string v4, "custom"

    invoke-virtual {v3, v4}, Lb2/b;->K(Ljava/lang/String;)Lb2/g;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lb2/b;->U()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lb2/b;->y(Ljava/lang/String;)Lb2/c;

    move-result-object v6

    instance-of v7, v6, Lb2/e;

    const/4 v8, 0x1

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lb2/c;->i()F

    move-result v6

    invoke-virtual {p1, p2, v2}, Lc2/r;->b(ILjava/lang/String;)Lc2/q;

    move-result-object v7

    if-nez p2, :cond_3

    iget-object v7, v7, Lc2/q;->a:Lc2/s;

    goto :goto_2

    :cond_3
    if-ne p2, v8, :cond_4

    iget-object v7, v7, Lc2/q;->b:Lc2/s;

    goto :goto_2

    :cond_4
    iget-object v7, v7, Lc2/q;->c:Lc2/s;

    :goto_2
    const/16 v8, 0x385

    invoke-virtual {v7, v5, v8, v6}, Lc2/s;->h(Ljava/lang/String;IF)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_5
    instance-of v7, v6, Lb2/k;

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lb2/c;->h()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lz90/r;->v(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v9, v6, v9

    if-eqz v9, :cond_2

    long-to-int v6, v6

    invoke-virtual {p1, p2, v2}, Lc2/r;->b(ILjava/lang/String;)Lc2/q;

    move-result-object v7

    if-nez p2, :cond_6

    iget-object v7, v7, Lc2/q;->a:Lc2/s;

    goto :goto_3

    :cond_6
    if-ne p2, v8, :cond_7

    iget-object v7, v7, Lc2/q;->b:Lc2/s;

    goto :goto_3

    :cond_7
    iget-object v7, v7, Lc2/q;->c:Lc2/s;

    :goto_3
    const/16 v8, 0x386

    invoke-virtual {v7, v8, v6, v5}, Lc2/s;->g(IILjava/lang/String;)V
    :try_end_0
    .catch Lb2/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_4
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error parsing JSON "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/constraintlayout/compose/j0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Landroidx/constraintlayout/compose/j0;

    iget-object p1, p1, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/constraintlayout/compose/e0;->k(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/compose/j0;->g:Z

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method
