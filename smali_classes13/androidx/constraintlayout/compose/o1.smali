.class public final Landroidx/constraintlayout/compose/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La0/i;

.field public b:Z

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Lc2/b;

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Z

.field public final k:Landroidx/compose/ui/unit/Density;

.field public l:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/compose/o1;->b:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/compose/o1;->c:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/compose/o1;->d:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/compose/o1;->e:Ljava/util/HashMap;

    new-instance v2, Lc2/b;

    invoke-direct {v2, p0}, Lc2/b;-><init>(Landroidx/constraintlayout/compose/o1;)V

    iput-object v2, p0, Landroidx/constraintlayout/compose/o1;->f:Lc2/b;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput v3, p0, Landroidx/constraintlayout/compose/o1;->g:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Landroidx/constraintlayout/compose/o1;->h:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Landroidx/constraintlayout/compose/o1;->i:Ljava/util/ArrayList;

    iput-boolean v0, p0, Landroidx/constraintlayout/compose/o1;->j:Z

    iput-object v4, v2, Lc2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/constraintlayout/compose/o1;->k:Landroidx/compose/ui/unit/Density;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/constraintlayout/compose/o1;->l:J

    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    new-instance p1, La0/i;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, La0/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/constraintlayout/compose/o1;->a:La0/i;

    return-void
.end method


# virtual methods
.method public final a(Lf2/h;)V
    .locals 9

    iget-object v0, p1, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/constraintlayout/compose/o1;->f:Lc2/b;

    iget-object v1, v0, Lc2/b;->e0:Lc2/g;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lc2/g;->a(Lf2/g;I)V

    iget-object v1, v0, Lc2/b;->f0:Lc2/g;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lc2/g;->a(Lf2/g;I)V

    iget-object v1, p0, Landroidx/constraintlayout/compose/o1;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Landroidx/constraintlayout/compose/o1;->c:Ljava/util/HashMap;

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc2/h;

    invoke-virtual {v5}, Lc2/h;->s()Lf2/n;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc2/i;

    if-nez v4, :cond_1

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/compose/o1;->c(Ljava/lang/Object;)Lc2/b;

    move-result-object v4

    :cond_1
    invoke-interface {v4, v5}, Lc2/i;->b(Lf2/g;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc2/i;

    if-eq v5, v0, :cond_3

    invoke-interface {v5}, Lc2/i;->c()Ld2/e;

    move-result-object v6

    instance-of v6, v6, Lc2/h;

    if-eqz v6, :cond_3

    invoke-interface {v5}, Lc2/i;->c()Ld2/e;

    move-result-object v5

    check-cast v5, Lc2/h;

    invoke-virtual {v5}, Lc2/h;->s()Lf2/n;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc2/i;

    if-nez v6, :cond_4

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/compose/o1;->c(Ljava/lang/Object;)Lc2/b;

    move-result-object v6

    :cond_4
    invoke-interface {v6, v5}, Lc2/i;->b(Lf2/g;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc2/i;

    if-eq v3, v0, :cond_7

    invoke-interface {v3}, Lc2/i;->a()Lf2/g;

    move-result-object v5

    invoke-interface {v3}, Lc2/i;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lf2/g;->l0:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v5, Lf2/g;->W:Lf2/g;

    invoke-interface {v3}, Lc2/i;->c()Ld2/e;

    move-result-object v6

    instance-of v6, v6, Ld2/h;

    if-eqz v6, :cond_6

    invoke-interface {v3}, Lc2/i;->apply()V

    :cond_6
    invoke-virtual {p1, v5}, Lf2/r;->X(Lf2/g;)V

    goto :goto_2

    :cond_7
    invoke-interface {v3, p1}, Lc2/i;->b(Lf2/g;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2/h;

    invoke-virtual {v2}, Lc2/h;->s()Lf2/n;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, v2, Lc2/h;->n0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc2/i;

    invoke-virtual {v2}, Lc2/h;->s()Lf2/n;

    move-result-object v6

    invoke-interface {v5}, Lc2/i;->a()Lf2/g;

    move-result-object v5

    invoke-virtual {v6, v5}, Lf2/n;->X(Lf2/g;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lc2/h;->apply()V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lc2/h;->apply()V

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2/i;

    if-eq v1, v0, :cond_c

    invoke-interface {v1}, Lc2/i;->c()Ld2/e;

    move-result-object v2

    instance-of v2, v2, Lc2/h;

    if-eqz v2, :cond_c

    invoke-interface {v1}, Lc2/i;->c()Ld2/e;

    move-result-object v2

    check-cast v2, Lc2/h;

    invoke-virtual {v2}, Lc2/h;->s()Lf2/n;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, v2, Lc2/h;->n0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc2/i;

    if-eqz v6, :cond_d

    invoke-interface {v6}, Lc2/i;->a()Lf2/g;

    move-result-object v5

    invoke-virtual {v3, v5}, Lf2/n;->X(Lf2/g;)V

    goto :goto_6

    :cond_d
    instance-of v6, v5, Lc2/i;

    if-eqz v6, :cond_e

    check-cast v5, Lc2/i;

    invoke-interface {v5}, Lc2/i;->a()Lf2/g;

    move-result-object v5

    invoke-virtual {v3, v5}, Lf2/n;->X(Lf2/g;)V

    goto :goto_6

    :cond_e
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "couldn\'t find reference for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-interface {v1}, Lc2/i;->apply()V

    goto :goto_5

    :cond_10
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2/i;

    invoke-interface {v1}, Lc2/i;->apply()V

    invoke-interface {v1}, Lc2/i;->a()Lf2/g;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lf2/g;->k:Ljava/lang/String;

    goto :goto_7

    :cond_12
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/o1;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/compose/o1;->j:Z

    return-void
.end method

.method public final c(Ljava/lang/Object;)Lc2/b;
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/compose/o1;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2/i;

    if-nez v1, :cond_0

    new-instance v1, Lc2/b;

    invoke-direct {v1, p0}, Lc2/b;-><init>(Landroidx/constraintlayout/compose/o1;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v1, Lc2/b;->a:Ljava/lang/Object;

    :cond_0
    instance-of p1, v1, Lc2/b;

    if-eqz p1, :cond_1

    check-cast v1, Lc2/b;

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljava/lang/Float;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public final e(ILjava/lang/String;)Ld2/h;
    .locals 2

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/compose/o1;->c(Ljava/lang/Object;)Lc2/b;

    move-result-object v0

    iget-object v1, v0, Lc2/b;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    instance-of v1, v1, Ld2/h;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ld2/h;

    invoke-direct {v1, p0}, Ld2/h;-><init>(Landroidx/constraintlayout/compose/o1;)V

    iput p1, v1, Ld2/h;->b:I

    iput-object p2, v1, Ld2/h;->g:Ljava/lang/String;

    iput-object v1, v0, Lc2/b;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ld2/h;->a()Lf2/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc2/b;->b(Lf2/g;)V

    :cond_1
    iget-object p1, v0, Lc2/b;->c:Ljava/lang/Object;

    check-cast p1, Ld2/h;

    return-object p1
.end method

.method public final f(Lc2/n;)Lc2/h;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "__HELPER_KEY_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/constraintlayout/compose/o1;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/constraintlayout/compose/o1;->g:I

    const-string v2, "__"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/compose/o1;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2/h;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    new-instance v2, Lc2/h;

    invoke-direct {v2, p0, p1}, Lc2/h;-><init>(Landroidx/constraintlayout/compose/o1;Lc2/n;)V

    goto :goto_0

    :pswitch_1
    new-instance v2, Ld2/g;

    invoke-direct {v2, p0, p1}, Ld2/g;-><init>(Landroidx/constraintlayout/compose/o1;Lc2/n;)V

    goto :goto_0

    :pswitch_2
    new-instance v2, Ld2/f;

    invoke-direct {v2, p0, p1}, Ld2/f;-><init>(Landroidx/constraintlayout/compose/o1;Lc2/n;)V

    goto :goto_0

    :pswitch_3
    new-instance v2, Ld2/c;

    invoke-direct {v2, p0}, Ld2/c;-><init>(Landroidx/constraintlayout/compose/o1;)V

    goto :goto_0

    :pswitch_4
    new-instance v2, Ld2/a;

    sget-object p1, Lc2/n;->ALIGN_VERTICALLY:Lc2/n;

    const/4 v4, 0x1

    invoke-direct {v2, p0, p1, v4}, Ld2/a;-><init>(Landroidx/constraintlayout/compose/o1;Lc2/n;I)V

    iput v3, v2, Ld2/a;->p0:F

    goto :goto_0

    :pswitch_5
    new-instance v2, Ld2/a;

    sget-object p1, Lc2/n;->ALIGN_VERTICALLY:Lc2/n;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Ld2/a;-><init>(Landroidx/constraintlayout/compose/o1;Lc2/n;I)V

    iput v3, v2, Ld2/a;->p0:F

    goto :goto_0

    :pswitch_6
    new-instance v2, Ld2/l;

    sget-object p1, Lc2/n;->VERTICAL_CHAIN:Lc2/n;

    invoke-direct {v2, p0, p1}, Ld2/d;-><init>(Landroidx/constraintlayout/compose/o1;Lc2/n;)V

    goto :goto_0

    :pswitch_7
    new-instance v2, Ld2/j;

    sget-object p1, Lc2/n;->HORIZONTAL_CHAIN:Lc2/n;

    invoke-direct {v2, p0, p1}, Ld2/d;-><init>(Landroidx/constraintlayout/compose/o1;Lc2/n;)V

    :goto_0
    iput-object v0, v2, Lc2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/compose/o1;->c:Ljava/util/HashMap;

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

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2/i;

    invoke-interface {v2}, Lc2/i;->a()Lf2/g;

    move-result-object v2

    invoke-virtual {v2}, Lf2/g;->F()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/compose/o1;->f:Lc2/b;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/constraintlayout/compose/o1;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Landroidx/constraintlayout/compose/o1;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Landroidx/constraintlayout/compose/o1;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/compose/o1;->j:Z

    return-void
.end method
