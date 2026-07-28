.class public final Ld2/a;
.super Lc2/h;
.source "SourceFile"


# instance fields
.field public final synthetic o0:I

.field public p0:F


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/compose/o1;Lc2/n;I)V
    .locals 0

    iput p3, p0, Ld2/a;->o0:I

    invoke-direct {p0, p1, p2}, Lc2/h;-><init>(Landroidx/constraintlayout/compose/o1;Lc2/n;)V

    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 5

    iget v0, p0, Ld2/a;->o0:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc2/h;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lc2/h;->l0:Landroidx/constraintlayout/compose/o1;

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/compose/o1;->c(Ljava/lang/Object;)Lc2/b;

    move-result-object v1

    invoke-virtual {v1}, Lc2/b;->h()V

    iget-object v2, p0, Lc2/b;->R:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lc2/b;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lc2/b;->S:Ljava/lang/Object;

    if-eqz v2, :cond_2

    sget-object v4, Lc2/l;->TOP_TO_BOTTOM:Lc2/l;

    iput-object v4, v1, Lc2/b;->d0:Lc2/l;

    iput-object v2, v1, Lc2/b;->S:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc2/b;->p(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p0, Lc2/b;->U:Ljava/lang/Object;

    if-eqz v2, :cond_3

    sget-object v3, Lc2/l;->BOTTOM_TO_TOP:Lc2/l;

    iput-object v3, v1, Lc2/b;->d0:Lc2/l;

    iput-object v2, v1, Lc2/b;->U:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lc2/b;->V:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Lc2/b;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc2/b;->e(Ljava/lang/Object;)V

    :goto_2
    iget v2, p0, Ld2/a;->p0:F

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_0

    iput v2, v1, Lc2/b;->i:F

    goto :goto_0

    :cond_5
    return-void

    :pswitch_0
    iget-object v0, p0, Lc2/h;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lc2/h;->l0:Landroidx/constraintlayout/compose/o1;

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/compose/o1;->c(Ljava/lang/Object;)Lc2/b;

    move-result-object v1

    invoke-virtual {v1}, Lc2/b;->g()V

    iget-object v2, p0, Lc2/b;->N:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Lc2/b;->o(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget-object v2, p0, Lc2/b;->O:Ljava/lang/Object;

    if-eqz v2, :cond_8

    sget-object v4, Lc2/l;->START_TO_END:Lc2/l;

    iput-object v4, v1, Lc2/b;->d0:Lc2/l;

    iput-object v2, v1, Lc2/b;->O:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc2/b;->o(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, p0, Lc2/b;->P:Ljava/lang/Object;

    if-eqz v2, :cond_9

    sget-object v3, Lc2/l;->END_TO_START:Lc2/l;

    iput-object v3, v1, Lc2/b;->d0:Lc2/l;

    iput-object v2, v1, Lc2/b;->P:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iget-object v2, p0, Lc2/b;->Q:Ljava/lang/Object;

    if-eqz v2, :cond_a

    invoke-virtual {v1, v2}, Lc2/b;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc2/b;->i(Ljava/lang/Object;)V

    :goto_5
    iget v2, p0, Ld2/a;->p0:F

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_6

    iput v2, v1, Lc2/b;->h:F

    goto :goto_3

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
